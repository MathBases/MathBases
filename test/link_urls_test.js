const test = require('node:test');
const assert = require('node:assert');
const splitUrls = require('../assets/js/link-urls.js');

const urls = (text) => splitUrls(text).filter((_, i) => i % 2 === 1);

test('closing quote after a URL is left out (OEIS citation note)', () => {
    const note = "Suggested citation 'OEIS Foundation Inc. (year), The On-Line Encyclopedia of Integer Sequences, Published electronically at https://oeis.org'; no data DOI. https://oeis.org/wiki/Welcome";
    assert.deepStrictEqual(urls(note), ['https://oeis.org', 'https://oeis.org/wiki/Welcome']);
    assert.strictEqual(splitUrls(note).join(''), note);
});

test('sentence punctuation is left out', () => {
    assert.deepStrictEqual(urls('See https://a.org/x. And https://b.org/y, then "https://c.org/z".'),
        ['https://a.org/x', 'https://b.org/y', 'https://c.org/z']);
});

test('brackets belong to the URL only when balanced inside it', () => {
    assert.deepStrictEqual(urls('(see https://en.wikipedia.org/wiki/Group_(mathematics))'),
        ['https://en.wikipedia.org/wiki/Group_(mathematics)']);
    assert.deepStrictEqual(urls('(at https://example.org/a)'), ['https://example.org/a']);
});

test('quotes and query punctuation inside a URL are kept', () => {
    assert.deepStrictEqual(urls("https://example.org/it's/x?a=1&b=2;c"), ["https://example.org/it's/x?a=1&b=2;c"]);
});

test('text without URLs is one piece', () => {
    assert.deepStrictEqual(splitUrls('no links here'), ['no links here']);
});
