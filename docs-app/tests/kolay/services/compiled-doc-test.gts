import { tracked } from '@glimmer/tracking';
import { render, settled, visit } from '@ember/test-helpers';
import { module, test } from 'qunit';
import { setupApplicationTest, setupRenderingTest } from 'ember-qunit';

import { compiledDoc } from 'kolay';

import { setupKolay } from 'kolay/test-support';

module('compiledDoc | docs pages', function (hooks) {
  setupApplicationTest(hooks);

  test('the compiledDoc page renders, including its live demo', async function (assert) {
    await visit('/Runtime/rendering/compiled-doc.md');

    assert.dom('[data-page-error]').doesNotExist();
    assert.dom('h1').containsText('compiledDoc');
    assert.dom().containsText('even live codefences work');
  });

  test('the selected page renders', async function (assert) {
    await visit('/Runtime/utilities/selected.md');

    assert.dom('[data-page-error]').doesNotExist();
    assert.dom('h1').containsText('selected');
  });
});

module('compiledDoc', function (hooks) {
  setupRenderingTest(hooks);
  setupKolay(hooks);

  test('renders a markdown string', async function (assert) {
    const doc = compiledDoc(() => `# Hello there`);

    await render(
      <template>
        {{#if doc.prose}}
          <doc.prose />
        {{/if}}
      </template>
    );

    assert.dom('h1').containsText('Hello there');
    assert.true(doc.isReady);
    assert.false(doc.hasError);
  });

  test('renders a markdown string fetched asynchronously', async function (assert) {
    const doc = compiledDoc(() => Promise.resolve(`# From afar`));

    await render(
      <template>
        {{#if doc.isPending}}
          <div data-pending>loading</div>
        {{/if}}
        {{#if doc.prose}}
          <doc.prose />
        {{/if}}
      </template>
    );

    assert.dom('h1').containsText('From afar');
    assert.dom('[data-pending]').doesNotExist();
  });

  test('renders a module with a default-exported component', async function (assert) {
    const AlreadyCompiled = <template>
      <output>general kenobi</output>
    </template>;

    const doc = compiledDoc(() => Promise.resolve({ default: AlreadyCompiled }));

    await render(
      <template>
        {{#if doc.prose}}
          <doc.prose />
        {{/if}}
      </template>
    );

    assert.dom('output').containsText('general kenobi');
    assert.strictEqual(doc.prose, AlreadyCompiled);
  });

  test('reloads when tracked data read in the load function changes, keeping the previous document while loading', async function (assert) {
    class State {
      @tracked name = 'one';
    }

    const sources: Record<string, string> = {
      one: `# One`,
      two: `# Two`,
    };

    const state = new State();
    const doc = compiledDoc(() => Promise.resolve(sources[state.name] ?? ''));

    await render(
      <template>
        {{#if doc.prose}}
          <doc.prose />
        {{/if}}
      </template>
    );

    assert.dom('h1').containsText('One');

    const before = doc.prose;

    state.name = 'two';

    // While the new document is loading, the previous one is kept
    // (no flash of emptiness)
    assert.strictEqual(doc.prose, before);
    assert.true(doc.isReady);

    await settled();

    assert.dom('h1').containsText('Two');
    assert.notStrictEqual(doc.prose, before);
  });

  test('is pending until the load function returns something', async function (assert) {
    class State {
      @tracked ready = false;
    }

    const state = new State();
    const doc = compiledDoc(() => (state.ready ? `# Now ready` : undefined));

    await render(
      <template>
        {{#if doc.isPending}}
          <div data-pending>loading</div>
        {{/if}}
        {{#if doc.prose}}
          <doc.prose />
        {{/if}}
      </template>
    );

    assert.dom('[data-pending]').exists();
    assert.dom('h1').doesNotExist();

    state.ready = true;
    await settled();

    assert.dom('h1').containsText('Now ready');
    assert.dom('[data-pending]').doesNotExist();
  });

  test('a failed load shows its message and is no longer pending', async function (assert) {
    const doc = compiledDoc(() => Promise.reject(new Error('chunk went missing')));

    await render(
      <template>
        {{#if doc.hasError}}
          <div data-error>{{doc.error}}</div>
        {{/if}}
        {{#if doc.isPending}}
          <div data-pending>loading</div>
        {{/if}}
      </template>
    );

    assert.dom('[data-error]').hasText('chunk went missing');
    assert.dom('[data-pending]').doesNotExist();
    assert.true(doc.rawError instanceof Error);
  });

  test('a load rejected with a non-Error value still has a message', async function (assert) {
    // eslint-disable-next-line @typescript-eslint/prefer-promise-reject-errors -- the case under test
    const doc = compiledDoc(() => Promise.reject({ status: 404 }));

    await render(
      <template>
        {{#if doc.hasError}}
          <div data-error>{{doc.error}}</div>
        {{/if}}
        {{#if doc.isPending}}
          <div data-pending>loading</div>
        {{/if}}
      </template>
    );

    assert.dom('[data-error]').hasText('Promise rejected while waiting to resolve');
    assert.dom('[data-pending]').doesNotExist();
    assert.deepEqual(doc.rawError, { status: 404 });
  });
});
