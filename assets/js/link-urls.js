// Splits plain text into alternating text and URL pieces (URLs at odd indices).
// Loaded by the browser as a global and by test/link_urls_test.js under Node.
(function (root) {
    'use strict';

    var CLOSERS = { ')': '(', ']': '[', '}': '{' };

    function count(s, ch) { return s.split(ch).length - 1; }

    // Punctuation that ends a sentence or closes a quote is not part of the URL;
    // a closing bracket is, if the URL opened it (Wikipedia-style "(mathematics)").
    function trim(url) {
        for (;;) {
            var last = url.charAt(url.length - 1);
            if (/[.,;:!?'"\u2019\u201d]/.test(last) ||
                (CLOSERS[last] && count(url, last) > count(url, CLOSERS[last]))) {
                url = url.slice(0, -1);
            } else {
                return url;
            }
        }
    }

    function splitUrls(text) {
        var parts = [], re = /https?:\/\/[^\s<>"]+/g, start = 0, m;
        while ((m = re.exec(text)) !== null) {
            var url = trim(m[0]);
            if (url.length < m[0].length) { re.lastIndex = m.index + url.length; }
            parts.push(text.slice(start, m.index), url);
            start = m.index + url.length;
        }
        parts.push(text.slice(start));
        return parts;
    }

    if (typeof module !== 'undefined' && module.exports) {
        module.exports = splitUrls;
    } else {
        root.mbSplitUrls = splitUrls;
    }
})(this);
