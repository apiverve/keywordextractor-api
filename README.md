# [Keyword Extractor API](https://apiverve.com/marketplace/keywordextractor?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)

Keyword Extractor is a keyword extraction API that scans raw text or live webpage URLs to extract key terms and their frequencies. It returns up to 50 unique keywords, occurrence counts, total keyword volume, and the top five terms with their percentage share.

The Keyword Extractor API provides a simple, reliable way to integrate keyword extractor functionality into your applications. Built for developers who need production-ready keyword extractor capabilities without the complexity of building from scratch.

**[View API Details →](https://apiverve.com/marketplace/keywordextractor?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)**

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)
[![API Status](https://img.shields.io/badge/Status-Active-green.svg)](https://apiverve.com/marketplace/keywordextractor?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)
[![Method](https://img.shields.io/badge/Method-POST-blue.svg)](#)
[![Platform](https://img.shields.io/badge/Platform-Multi--Platform-orange.svg)](#installation)

**Available on:**
[![npm](https://img.shields.io/badge/npm-CB3837?style=flat&logo=npm&logoColor=white)](https://www.npmjs.com/package/@apiverve/keywordextractor)
[![NuGet](https://img.shields.io/badge/NuGet-004880?style=flat&logo=nuget&logoColor=white)](https://www.nuget.org/packages/APIVerve.API.KeywordExtractor)
[![PyPI](https://img.shields.io/badge/PyPI-3776AB?style=flat&logo=python&logoColor=white)](https://pypi.org/project/apiverve-keywordextractor/)
[![RubyGems](https://img.shields.io/badge/RubyGems-E9573F?style=flat&logo=rubygems&logoColor=white)](https://rubygems.org/gems/apiverve_keywordextractor)
[![Packagist](https://img.shields.io/badge/Packagist-F28D1A?style=flat&logo=packagist&logoColor=white)](https://packagist.org/packages/apiverve/keywordextractor)
[![Go](https://img.shields.io/badge/Go-00ADD8?style=flat&logo=go&logoColor=white)](#-go)
[![Dart](https://img.shields.io/badge/Dart-0175C2?style=flat&logo=dart&logoColor=white)](https://pub.dev/packages/apiverve_keywordextractor)
[![JitPack](https://img.shields.io/badge/JitPack-2E7D32?style=flat&logo=android&logoColor=white)](#-android-jitpack)

---

## Quick Start

### Using JavaScript

```javascript
async function callKeywordExtractorAPI() {
    try {
        const requestBody = {
    "text": "Machine learning is a subset of artificial intelligence that enables systems to learn from data. Deep learning uses neural networks to process complex patterns in data."
};

        const response = await fetch('https://api.apiverve.com/v1/keywordextractor', {
            method: 'POST',
            headers: {
                'x-api-key': 'YOUR_API_KEY_HERE',
                'Content-Type': 'application/json'
            },
            body: JSON.stringify(requestBody)
        });

        const data = await response.json();
        console.log(data);
    } catch (error) {
        console.error('Error:', error);
    }
}

callKeywordExtractorAPI();
```

### Using cURL

```bash
curl -X POST "https://api.apiverve.com/v1/keywordextractor" \
  -H "x-api-key: YOUR_API_KEY_HERE" \
  -H "Content-Type: application/json" \
  -d '{
    "text": "Machine learning is a subset of artificial intelligence that enables systems to learn from data. Deep learning uses neural networks to process complex patterns in data."
}'
```

**Get your API key:** [https://apiverve.com](https://apiverve.com)

**📁 For more examples, see the [examples folder](./examples/)**

---

## Installation

Choose your preferred programming language:

### 📦 NPM (JavaScript/Node.js)

```bash
npm install @apiverve/keywordextractor
```

[**View NPM Package →**](https://www.npmjs.com/package/@apiverve/keywordextractor) | [**Package Code →**](./npm/)

---

### 🔷 NuGet (.NET/C#)

```bash
dotnet add package APIVerve.API.KeywordExtractor
```

[**View NuGet Package →**](https://www.nuget.org/packages/APIVerve.API.KeywordExtractor) | [**Package Code →**](./nuget/)

---

### 🐍 Python (PyPI)

```bash
pip install apiverve-keywordextractor
```

[**View PyPI Package →**](https://pypi.org/project/apiverve-keywordextractor/) | [**Package Code →**](./python/)

---

### 💎 Ruby (RubyGems)

```bash
gem install apiverve_keywordextractor
```

[**View RubyGems Package →**](https://rubygems.org/gems/apiverve_keywordextractor) | [**Package Code →**](./ruby/)

---

### 🐘 PHP (Packagist)

```bash
composer require apiverve/keywordextractor
```

[**View Packagist Package →**](https://packagist.org/packages/apiverve/keywordextractor) | [**Package Code →**](./php/)

---

### 🎯 Dart (pub.dev)

```bash
dart pub add apiverve_keywordextractor
```

[**View pub.dev Package →**](https://pub.dev/packages/apiverve_keywordextractor) | [**Package Code →**](./dart/)

---

### 🤖 Android (JitPack)

```gradle
implementation 'com.github.apiverve:keywordextractor-api:1.0.0'
```

[**Package Code →**](./android/)

---

### 🐹 Go

```bash
go get github.com/apiverve/keywordextractor-api/go
```

[**Package Code →**](./go/)

---

## Why Use This API?

| Feature | Benefit |
|---------|---------|
| **Multi-language SDKs** | Native packages for JavaScript, Python, C#, Go, and Android |
| **Simple Integration** | Single API key authentication, consistent response format |
| **Production Ready** | 99.9% uptime SLA, served from 24 global regions |
| **Comprehensive Docs** | Full examples, OpenAPI spec, and dedicated support |

---

## Documentation

- 🏠 **API Home:** [Keyword Extractor API](https://apiverve.com/marketplace/keywordextractor?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)
- 📚 **API Reference:** [docs.apiverve.com/ref/keywordextractor](https://docs.apiverve.com/ref/keywordextractor)
- 📖 **OpenAPI Spec:** [openapi.yaml](./openapi.yaml)
- 💡 **Examples:** [examples/](./examples/)

---

## What Can You Build?

The Keyword Extractor API is commonly used for:

- **Web Applications** - Add keyword extractor features to your frontend or backend
- **Mobile Apps** - Native SDKs for Android development
- **Automation** - Integrate with n8n, Zapier, or custom workflows
- **SaaS Products** - Enhance your product with keyword extractor capabilities
- **Data Pipelines** - Process and analyze data at scale

---

## API Reference

### Authentication
All requests require an API key in the header:
```
x-api-key: YOUR_API_KEY_HERE
```

Get your API key: [https://apiverve.com](https://apiverve.com)

### Response Format

Every APIVerve endpoint returns the same envelope — check `status`, then read `data`:

```json
{
  "status": "ok",
  "error": null,
  "data": { ... }
}
```

### Example Response

A real response from the Keyword Extractor API:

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

## Support & Community

- 🏠 **API Home**: [Keyword Extractor API](https://apiverve.com/marketplace/keywordextractor?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)
- 💬 **Support**: [https://apiverve.com/contact](https://apiverve.com/contact)
- 🐛 **Issues**: [GitHub Issues](../../issues)
- 📖 **Documentation**: [https://docs.apiverve.com](https://docs.apiverve.com)
- 🌐 **Website**: [https://apiverve.com](https://apiverve.com)

---

## Contributing

We welcome contributions! Please see [CONTRIBUTING.md](CONTRIBUTING.md) for guidelines.

---

## Security

For security concerns, please review our [Security Policy](SECURITY.md).

---

## License

This project is licensed under the **MIT License** - see the [LICENSE](LICENSE) file for details.

---

## Acknowledgments

Built with ❤️ by [APIVerve](https://apiverve.com)

Copyright © 2026 APIVerve. All rights reserved.
