# [Currency Symbols API](https://apiverve.com/marketplace/currencysymbols?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)

Currency Symbols is a currency code and currency symbol API: look up a country to get its ISO 4217 currency code, or a currency code to list every country that uses it. Paid plans add the currency symbol, full currency name, ISO numeric code, decimal precision, and the currency&#x27;s live rate and value against the US dollar.

The Currency Symbols API provides a simple, reliable way to integrate currency symbols functionality into your applications. Built for developers who need production-ready currency symbols capabilities without the complexity of building from scratch.

**[View API Details →](https://apiverve.com/marketplace/currencysymbols?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)**

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)
[![API Status](https://img.shields.io/badge/Status-Active-green.svg)](https://apiverve.com/marketplace/currencysymbols?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)
[![Method](https://img.shields.io/badge/Method-GET-blue.svg)](#)
[![Platform](https://img.shields.io/badge/Platform-Multi--Platform-orange.svg)](#installation)

**Available on:**
[![npm](https://img.shields.io/badge/npm-CB3837?style=flat&logo=npm&logoColor=white)](https://www.npmjs.com/package/@apiverve/currencysymbols)
[![NuGet](https://img.shields.io/badge/NuGet-004880?style=flat&logo=nuget&logoColor=white)](https://www.nuget.org/packages/APIVerve.API.CurrencySymbols)
[![PyPI](https://img.shields.io/badge/PyPI-3776AB?style=flat&logo=python&logoColor=white)](https://pypi.org/project/apiverve-currencysymbols/)
[![RubyGems](https://img.shields.io/badge/RubyGems-E9573F?style=flat&logo=rubygems&logoColor=white)](https://rubygems.org/gems/apiverve_currencysymbols)
[![Packagist](https://img.shields.io/badge/Packagist-F28D1A?style=flat&logo=packagist&logoColor=white)](https://packagist.org/packages/apiverve/currencysymbols)
[![Go](https://img.shields.io/badge/Go-00ADD8?style=flat&logo=go&logoColor=white)](#-go)
[![Dart](https://img.shields.io/badge/Dart-0175C2?style=flat&logo=dart&logoColor=white)](https://pub.dev/packages/apiverve_currencysymbols)
[![JitPack](https://img.shields.io/badge/JitPack-2E7D32?style=flat&logo=android&logoColor=white)](#-android-jitpack)

---

## Quick Start

### Using JavaScript

```javascript
async function callCurrencySymbolsAPI() {
    try {
        const params = new URLSearchParams({
            currency: 'USD'
        });

        const response = await fetch(`https://api.apiverve.com/v1/currencysymbols?${params}`, {
            method: 'GET',
            headers: {
                'x-api-key': 'YOUR_API_KEY_HERE'
            }
        });

        const data = await response.json();
        console.log(data);
    } catch (error) {
        console.error('Error:', error);
    }
}

callCurrencySymbolsAPI();
```

### Using cURL

```bash
curl -X GET "https://api.apiverve.com/v1/currencysymbols?currency=USD" \
  -H "x-api-key: YOUR_API_KEY_HERE"
```

**Get your API key:** [https://apiverve.com](https://apiverve.com)

**📁 For more examples, see the [examples folder](./examples/)**

---

## Installation

Choose your preferred programming language:

### 📦 NPM (JavaScript/Node.js)

```bash
npm install @apiverve/currencysymbols
```

[**View NPM Package →**](https://www.npmjs.com/package/@apiverve/currencysymbols) | [**Package Code →**](./npm/)

---

### 🔷 NuGet (.NET/C#)

```bash
dotnet add package APIVerve.API.CurrencySymbols
```

[**View NuGet Package →**](https://www.nuget.org/packages/APIVerve.API.CurrencySymbols) | [**Package Code →**](./nuget/)

---

### 🐍 Python (PyPI)

```bash
pip install apiverve-currencysymbols
```

[**View PyPI Package →**](https://pypi.org/project/apiverve-currencysymbols/) | [**Package Code →**](./python/)

---

### 💎 Ruby (RubyGems)

```bash
gem install apiverve_currencysymbols
```

[**View RubyGems Package →**](https://rubygems.org/gems/apiverve_currencysymbols) | [**Package Code →**](./ruby/)

---

### 🐘 PHP (Packagist)

```bash
composer require apiverve/currencysymbols
```

[**View Packagist Package →**](https://packagist.org/packages/apiverve/currencysymbols) | [**Package Code →**](./php/)

---

### 🎯 Dart (pub.dev)

```bash
dart pub add apiverve_currencysymbols
```

[**View pub.dev Package →**](https://pub.dev/packages/apiverve_currencysymbols) | [**Package Code →**](./dart/)

---

### 🤖 Android (JitPack)

```gradle
implementation 'com.github.apiverve:currencysymbols-api:1.0.0'
```

[**Package Code →**](./android/)

---

### 🐹 Go

```bash
go get github.com/apiverve/currencysymbols-api/go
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

- 🏠 **API Home:** [Currency Symbols API](https://apiverve.com/marketplace/currencysymbols?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)
- 📚 **API Reference:** [docs.apiverve.com/ref/currencysymbols](https://docs.apiverve.com/ref/currencysymbols)
- 📖 **OpenAPI Spec:** [openapi.yaml](./openapi.yaml)
- 💡 **Examples:** [examples/](./examples/)

---

## What Can You Build?

The Currency Symbols API is commonly used for:

- **Web Applications** - Add currency symbols features to your frontend or backend
- **Mobile Apps** - Native SDKs for Android development
- **Automation** - Integrate with n8n, Zapier, or custom workflows
- **SaaS Products** - Enhance your product with currency symbols capabilities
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

A real response from the Currency Symbols API:

```json
{
  "status": "ok",
  "error": null,
  "data": {
    "countriesFound": [
      {
        "country_name": "AMERICAN SAMOA",
        "currency_name": "US Dollar",
        "currency_iso_code": "USD",
        "currency_number": "840",
        "currency_mnr_unts": "2",
        "withdrawn": false,
        "withdrawnDate": null,
        "currency_symbol": "$",
        "exchangeRate": 1,
        "usdValue": 1,
        "change1d": 0
      },
      {
        "country_name": "BONAIRE, SINT EUSTATIUS AND SABA",
        "currency_name": "US Dollar",
        "currency_iso_code": "USD",
        "currency_number": "840",
        "currency_mnr_unts": "2",
        "withdrawn": false,
        "withdrawnDate": null,
        "currency_symbol": "$",
        "exchangeRate": 1,
        "usdValue": 1,
        "change1d": 0
      },
      {
        "country_name": "BRITISH INDIAN OCEAN TERRITORY (THE)",
        "currency_name": "US Dollar",
        "currency_iso_code": "USD",
        "currency_number": "840",
        "currency_mnr_unts": "2",
        "withdrawn": false,
        "withdrawnDate": null,
        "currency_symbol": "$",
        "exchangeRate": 1,
        "usdValue": 1,
        "change1d": 0
      },
      {
        "country_name": "ECUADOR",
        "currency_name": "US Dollar",
        "currency_iso_code": "USD",
        "currency_number": "840",
        "currency_mnr_unts": "2",
        "withdrawn": false,
        "withdrawnDate": null,
        "currency_symbol": "$",
        "exchangeRate": 1,
        "usdValue": 1,
        "change1d": 0
      },
      {
        "country_name": "EL SALVADOR",
        "currency_name": "US Dollar",
        "currency_iso_code": "USD",
        "currency_number": "840",
        "currency_mnr_unts": "2",
        "withdrawn": false,
        "withdrawnDate": null,
        "currency_symbol": "$",
        "exchangeRate": 1,
        "usdValue": 1,
        "change1d": 0
      },
      {
        "country_name": "GUAM",
        "currency_name": "US Dollar",
        "currency_iso_code": "USD",
        "currency_number": "840",
        "currency_mnr_unts": "2",
        "withdrawn": false,
        "withdrawnDate": null,
        "currency_symbol": "$",
        "exchangeRate": 1,
        "usdValue": 1,
        "change1d": 0
      },
      {
        "country_name": "HAITI",
        "currency_name": "US Dollar",
        "currency_iso_code": "USD",
        "currency_number": "840",
        "currency_mnr_unts": "2",
        "withdrawn": false,
        "withdrawnDate": null,
        "currency_symbol": "$",
        "exchangeRate": 1,
        "usdValue": 1,
        "change1d": 0
      },
      {
        "country_name": "MARSHALL ISLANDS (THE)",
        "currency_name": "US Dollar",
        "currency_iso_code": "USD",
        "currency_number": "840",
        "currency_mnr_unts": "2",
        "withdrawn": false,
        "withdrawnDate": null,
        "currency_symbol": "$",
        "exchangeRate": 1,
        "usdValue": 1,
        "change1d": 0
      },
      {
        "country_name": "MICRONESIA (FEDERATED STATES OF)",
        "currency_name": "US Dollar",
        "currency_iso_code": "USD",
        "currency_number": "840",
        "currency_mnr_unts": "2",
        "withdrawn": false,
        "withdrawnDate": null,
        "currency_symbol": "$",
        "exchangeRate": 1,
        "usdValue": 1,
        "change1d": 0
      },
      {
        "country_name": "NORTHERN MARIANA ISLANDS (THE)",
        "currency_name": "US Dollar",
        "currency_iso_code": "USD",
        "currency_number": "840",
        "currency_mnr_unts": "2",
        "withdrawn": false,
        "withdrawnDate": null,
        "currency_symbol": "$",
        "exchangeRate": 1,
        "usdValue": 1,
        "change1d": 0
      },
      {
        "country_name": "PALAU",
        "currency_name": "US Dollar",
        "currency_iso_code": "USD",
        "currency_number": "840",
        "currency_mnr_unts": "2",
        "withdrawn": false,
        "withdrawnDate": null,
        "currency_symbol": "$",
        "exchangeRate": 1,
        "usdValue": 1,
        "change1d": 0
      },
      {
        "country_name": "PANAMA",
        "currency_name": "US Dollar",
        "currency_iso_code": "USD",
        "currency_number": "840",
        "currency_mnr_unts": "2",
        "withdrawn": false,
        "withdrawnDate": null,
        "currency_symbol": "$",
        "exchangeRate": 1,
        "usdValue": 1,
        "change1d": 0
      },
      {
        "country_name": "PUERTO RICO",
        "currency_name": "US Dollar",
        "currency_iso_code": "USD",
        "currency_number": "840",
        "currency_mnr_unts": "2",
        "withdrawn": false,
        "withdrawnDate": null,
        "currency_symbol": "$",
        "exchangeRate": 1,
        "usdValue": 1,
        "change1d": 0
      },
      {
        "country_name": "TIMOR-LESTE",
        "currency_name": "US Dollar",
        "currency_iso_code": "USD",
        "currency_number": "840",
        "currency_mnr_unts": "2",
        "withdrawn": false,
        "withdrawnDate": null,
        "currency_symbol": "$",
        "exchangeRate": 1,
        "usdValue": 1,
        "change1d": 0
      },
      {
        "country_name": "TURKS AND CAICOS ISLANDS (THE)",
        "currency_name": "US Dollar",
        "currency_iso_code": "USD",
        "currency_number": "840",
        "currency_mnr_unts": "2",
        "withdrawn": false,
        "withdrawnDate": null,
        "currency_symbol": "$",
        "exchangeRate": 1,
        "usdValue": 1,
        "change1d": 0
      },
      {
        "country_name": "UNITED STATES MINOR OUTLYING ISLANDS (THE)",
        "currency_name": "US Dollar",
        "currency_iso_code": "USD",
        "currency_number": "840",
        "currency_mnr_unts": "2",
        "withdrawn": false,
        "withdrawnDate": null,
        "currency_symbol": "$",
        "exchangeRate": 1,
        "usdValue": 1,
        "change1d": 0
      },
      {
        "country_name": "UNITED STATES OF AMERICA (THE)",
        "currency_name": "US Dollar",
        "currency_iso_code": "USD",
        "currency_number": "840",
        "currency_mnr_unts": "2",
        "withdrawn": false,
        "withdrawnDate": null,
        "currency_symbol": "$",
        "exchangeRate": 1,
        "usdValue": 1,
        "change1d": 0
      },
      {
        "country_name": "VIRGIN ISLANDS (BRITISH)",
        "currency_name": "US Dollar",
        "currency_iso_code": "USD",
        "currency_number": "840",
        "currency_mnr_unts": "2",
        "withdrawn": false,
        "withdrawnDate": null,
        "currency_symbol": "$",
        "exchangeRate": 1,
        "usdValue": 1,
        "change1d": 0
      },
      {
        "country_name": "VIRGIN ISLANDS (U.S.)",
        "currency_name": "US Dollar",
        "currency_iso_code": "USD",
        "currency_number": "840",
        "currency_mnr_unts": "2",
        "withdrawn": false,
        "withdrawnDate": null,
        "currency_symbol": "$",
        "exchangeRate": 1,
        "usdValue": 1,
        "change1d": 0
      }
    ],
    "ratesUpdated": "2026-12-09T20:50:02.253Z",
    "currency": "USD"
  }
}
```

---

## Support & Community

- 🏠 **API Home**: [Currency Symbols API](https://apiverve.com/marketplace/currencysymbols?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)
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
