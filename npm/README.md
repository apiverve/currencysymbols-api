# Currency Symbols API

Currency Symbols is a currency code and currency symbol API: look up a country to get its ISO 4217 currency code, or a currency code to list every country that uses it. Paid plans add the currency symbol, full currency name, ISO numeric code, decimal precision, and the currency's live rate and value against the US dollar.

[![npm version](https://img.shields.io/npm/v/@apiverve/currencysymbols.svg)](https://www.npmjs.com/package/@apiverve/currencysymbols)

This is a JavaScript wrapper for the [Currency Symbols API](https://apiverve.com/marketplace/currencysymbols?utm_source=npm&utm_medium=referral&utm_content=readme)

---

## Installation

Using npm:
```shell
npm install @apiverve/currencysymbols
```

Using yarn:
```shell
yarn add @apiverve/currencysymbols
```

---

## Configuration

Before using the Currency Symbols API client, you have to setup your account and obtain your API Key.
You can get it by signing up at [https://apiverve.com](https://apiverve.com?utm_source=npm&utm_medium=referral&utm_content=readme)

---

## Quick Start

[Get started with the Quick Start Guide](https://docs.apiverve.com/quickstart?utm_source=npm&utm_medium=referral&utm_content=readme)

The Currency Symbols API documentation is found here: [https://docs.apiverve.com/ref/currencysymbols](https://docs.apiverve.com/ref/currencysymbols?utm_source=npm&utm_medium=referral&utm_content=readme).
You can find parameters, example responses, and status codes documented here.

### Setup

```javascript
const currencysymbolsAPI = require('@apiverve/currencysymbols');
const api = new currencysymbolsAPI({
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
  currency: "USD"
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
  currency: "USD"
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
  currency: "USD"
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
