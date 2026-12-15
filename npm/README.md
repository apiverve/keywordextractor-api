# Keyword Extractor API

Keyword Extractor is a keyword extraction API that scans raw text or live webpage URLs to extract key terms and their frequencies. It returns up to 50 unique keywords, occurrence counts, total keyword volume, and the top five terms with their percentage share.

[![npm version](https://img.shields.io/npm/v/@apiverve/keywordextractor.svg)](https://www.npmjs.com/package/@apiverve/keywordextractor)

This is a JavaScript wrapper for the [Keyword Extractor API](https://apiverve.com/marketplace/keywordextractor?utm_source=npm&utm_medium=referral&utm_content=readme)

---

## Installation

Using npm:
```shell
npm install @apiverve/keywordextractor
```

Using yarn:
```shell
yarn add @apiverve/keywordextractor
```

---

## Configuration

Before using the Keyword Extractor API client, you have to setup your account and obtain your API Key.
You can get it by signing up at [https://apiverve.com](https://apiverve.com?utm_source=npm&utm_medium=referral&utm_content=readme)

---

## Quick Start

[Get started with the Quick Start Guide](https://docs.apiverve.com/quickstart?utm_source=npm&utm_medium=referral&utm_content=readme)

The Keyword Extractor API documentation is found here: [https://docs.apiverve.com/ref/keywordextractor](https://docs.apiverve.com/ref/keywordextractor?utm_source=npm&utm_medium=referral&utm_content=readme).
You can find parameters, example responses, and status codes documented here.

### Setup

```javascript
const keywordextractorAPI = require('@apiverve/keywordextractor');
const api = new keywordextractorAPI({
    api_key: '[YOUR_API_KEY]'
});
```

---

## Usage

---

### Perform Request

Using the API is simple. All you have to do is make a request. The API will return a response with the data you requested.

```javascript
var query = {
  "text": "Machine learning is a subset of artificial intelligence that enables systems to learn from data. Deep learning uses neural networks to process complex patterns in data."
};

api.execute(query, function (error, data) {
    if (error) {
        return console.error(error);
    } else {
        console.log(data);
    }
});
```

---

### Using Promises

You can also use promises to make requests. The API returns a promise that you can use to handle the response.

```javascript
var query = {
  "text": "Machine learning is a subset of artificial intelligence that enables systems to learn from data. Deep learning uses neural networks to process complex patterns in data."
};

api.execute(query)
    .then(data => {
        console.log(data);
    })
    .catch(error => {
        console.error(error);
    });
```

---

### Using Async/Await

You can also use async/await to make requests. The API returns a promise that you can use to handle the response.

```javascript
async function makeRequest() {
    var query = {
  "text": "Machine learning is a subset of artificial intelligence that enables systems to learn from data. Deep learning uses neural networks to process complex patterns in data."
};

    try {
        const data = await api.execute(query);
        console.log(data);
    } catch (error) {
        console.error(error);
    }
}
```

---

## Example Response

```json
{
  "status": "ok",
  "error": null,
  "data": {
    "keywordCount": 50,
    "topKeyword": "email",
    "totalOccurrences": 509,
    "keywords": {
      "email": 69,
      "address": 44,
      "mail": 40,
      "addresses": 32,
      "domain": 31,
      "characters": 26,
      "allowed": 14,
      "user": 11,
      "mailbox": 10,
      "systems": 10,
      "validation": 10,
      "internet": 8,
      "message": 8,
      "host": 8,
      "mailboxes": 8,
      "character": 8,
      "quoted": 8,
      "messages": 7,
      "server": 7,
      "system": 6,
      "internationalized": 6,
      "account": 6,
      "smtp": 6,
      "form": 6,
      "ascii": 6,
      "backslash": 6,
      "servers": 6,
      "equivalent": 5,
      "names": 5,
      "services": 5,
      "record": 5,
      "avoid": 5,
      "provided": 5,
      "space": 5,
      "special": 5,
      "hyphen": 5,
      "verification": 5,
      "group": 4,
      "common": 4,
      "brackets": 4,
      "treat": 4,
      "websites": 4,
      "case": 4,
      "protocol": 4,
      "receive": 4,
      "list": 4,
      "spam": 4,
      "display": 4,
      "standards": 4,
      "letters": 4
    },
    "topKeywords": [
      {
        "keyword": "email",
        "count": 69,
        "percentage": 13.6
      },
      {
        "keyword": "address",
        "count": 44,
        "percentage": 8.6
      },
      {
        "keyword": "mail",
        "count": 40,
        "percentage": 7.9
      },
      {
        "keyword": "addresses",
        "count": 32,
        "percentage": 6.3
      },
      {
        "keyword": "domain",
        "count": 31,
        "percentage": 6.1
      }
    ],
    "keyPhrases": [
      {
        "phrase": "mail systems",
        "relevance": 0.595,
        "count": 1
      },
      {
        "phrase": "email addresses",
        "relevance": 0.589,
        "count": 5
      },
      {
        "phrase": "email systems",
        "relevance": 0.581,
        "count": 1
      },
      {
        "phrase": "mail exchange",
        "relevance": 0.566,
        "count": 4
      },
      {
        "phrase": "smtp",
        "relevance": 0.562,
        "count": 5
      },
      {
        "phrase": "mail transfer",
        "relevance": 0.537,
        "count": 3
      },
      {
        "phrase": "mailbox host",
        "relevance": 0.51,
        "count": 2
      },
      {
        "phrase": "term email",
        "relevance": 0.454,
        "count": 1
      },
      {
        "phrase": "rfc",
        "relevance": 0.398,
        "count": 9
      },
      {
        "phrase": "domain names",
        "relevance": 0.337,
        "count": 1
      }
    ],
    "url": "https://en.wikipedia.org/wiki/Email_address"
  }
}
```

---

## Customer Support

Need any assistance? [Get in touch with Customer Support](https://apiverve.com/contact?utm_source=npm&utm_medium=referral&utm_content=readme).

---

## Updates

Stay up to date by following [@apiverveHQ](https://twitter.com/apiverveHQ) on Twitter.

---

## Legal

All usage of the APIVerve website, API, and services is subject to the [APIVerve Terms of Service](https://apiverve.com/terms?utm_source=npm&utm_medium=referral&utm_content=readme) and [Privacy Policy](https://apiverve.com/privacy?utm_source=npm&utm_medium=referral&utm_content=readme).

---

## License
Licensed under the MIT License (MIT)

Copyright (&copy;) 2026 APIVerve, and EvlarSoft LLC

Permission is hereby granted, free of charge, to any person obtaining a copy of this software and associated documentation files (the "Software"), to deal in the Software without restriction, including without limitation the rights to use, copy, modify, merge, publish, distribute, sublicense, and/or sell copies of the Software, and to permit persons to whom the Software is furnished to do so, subject to the following conditions:

The above copyright notice and this permission notice shall be included in all copies or substantial portions of the Software.

THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY, FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM, OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE SOFTWARE.
