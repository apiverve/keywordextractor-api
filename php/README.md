# Keyword Extractor API - PHP Package

Keyword Extractor is a keyword extraction API that scans raw text or live webpage URLs to extract key terms and their frequencies. It returns up to 50 unique keywords, occurrence counts, total keyword volume, and the top five terms with their percentage share.

## Installation

Install via Composer:

```bash
composer require apiverve/keywordextractor
```

## Getting Started

Get your API key at [APIVerve](https://apiverve.com)

### Basic Usage

```php
<?php

require_once 'vendor/autoload.php';

use APIVerve\Keywordextractor\Client;

// Initialize the client
$client = new Client('YOUR_API_KEY');

// Make a request
$response = $client->execute(['text' => 'Machine learning is a subset of artificial intelligence that enables systems to learn from data. Deep learning uses neural networks to process complex patterns in data.']);

// Print the response
print_r($response);
```


### Error Handling

```php
use APIVerve\Keywordextractor\Client;
use APIVerve\Keywordextractor\Exceptions\APIException;
use APIVerve\Keywordextractor\Exceptions\ValidationException;

try {
    $response = $client->execute(['text' => 'Machine learning is a subset of artificial intelligence that enables systems to learn from data. Deep learning uses neural networks to process complex patterns in data.']);
    print_r($response['data']);
} catch (ValidationException $e) {
    echo "Validation error: " . implode(', ', $e->getErrors());
} catch (APIException $e) {
    echo "API error: " . $e->getMessage();
    echo "Status code: " . $e->getStatusCode();
}
```

### Debug Mode

```php
// Enable debug logging
$client = new Client(
    apiKey: 'YOUR_API_KEY',
    debug: true
);
```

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

## Requirements

- PHP 7.4 or higher
- Guzzle HTTP client

## Documentation

For more information, visit the [API Documentation](https://docs.apiverve.com/ref/keywordextractor?utm_source=packagist&utm_medium=referral&utm_content=readme).

## Support

- Website: [https://apiverve.com/marketplace/keywordextractor?utm_source=php&utm_medium=referral&utm_content=readme](https://apiverve.com/marketplace/keywordextractor?utm_source=php&utm_medium=referral&utm_content=readme)
- Email: hello@apiverve.com

## License

This package is available under the [MIT License](LICENSE).
