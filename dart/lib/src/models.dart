/// Response models for the Currency Symbols API.

/// API Response wrapper.
class CurrencysymbolsResponse {
  final String status;
  final dynamic error;
  final CurrencysymbolsData? data;

  /// Set only when the current plan locks one or more fields; null otherwise.
  final PremiumInfo? premium;

  CurrencysymbolsResponse({
    required this.status,
    this.error,
    this.data,
    this.premium,
  });

  factory CurrencysymbolsResponse.fromJson(Map<String, dynamic> json) => CurrencysymbolsResponse(
    status: json['status'] as String? ?? '',
    error: json['error'],
    data: json['data'] != null ? CurrencysymbolsData.fromJson(json['data']) : null,
    premium: json['premium'] != null ? PremiumInfo.fromJson(json['premium']) : null,
  );

  Map<String, dynamic> toJson() => {
    'status': status,
    if (error != null) 'error': error,
    if (data != null) 'data': data,
    if (premium != null) 'premium': premium!.toJson(),
  };
}

/// Describes fields the current plan does not unlock. Locked fields arrive as null
/// in [data], and [lockedFields] names them (nested ones use dot paths).
class PremiumInfo {
  final String? message;
  final String? upgradeUrl;
  final List<String>? lockedFields;

  PremiumInfo({this.message, this.upgradeUrl, this.lockedFields});

  factory PremiumInfo.fromJson(Map<String, dynamic> json) => PremiumInfo(
    message: json['message'] as String?,
    upgradeUrl: json['upgrade_url'] as String?,
    lockedFields: (json['locked_fields'] as List?)?.map((e) => e.toString()).toList(),
  );

  Map<String, dynamic> toJson() => {
    if (message != null) 'message': message,
    if (upgradeUrl != null) 'upgrade_url': upgradeUrl,
    if (lockedFields != null) 'locked_fields': lockedFields,
  };
}

/// Response data for the Currency Symbols API.

class CurrencysymbolsData {
  List<CurrencysymbolsDataCountriesfoundItem>? countriesFound;
  String? ratesUpdated;
  String? currency;

  CurrencysymbolsData({
    this.countriesFound,
    this.ratesUpdated,
    this.currency,
  });

  factory CurrencysymbolsData.fromJson(Map<String, dynamic> json) => CurrencysymbolsData(
      countriesFound: (json['countriesFound'] as List?)?.map((e) => CurrencysymbolsDataCountriesfoundItem.fromJson(e)).toList(),
      ratesUpdated: json['ratesUpdated'],
      currency: json['currency'],
    );
}

class CurrencysymbolsDataCountriesfoundItem {
  String? countryName;
  String? currencyName;
  String? currencyIsoCode;
  String? currencyNumber;
  String? currencyMnrUnts;
  bool? withdrawn;
  dynamic withdrawnDate;
  String? currencySymbol;
  num? exchangeRate;
  num? usdValue;
  num? change1d;

  CurrencysymbolsDataCountriesfoundItem({
    this.countryName,
    this.currencyName,
    this.currencyIsoCode,
    this.currencyNumber,
    this.currencyMnrUnts,
    this.withdrawn,
    this.withdrawnDate,
    this.currencySymbol,
    this.exchangeRate,
    this.usdValue,
    this.change1d,
  });

  factory CurrencysymbolsDataCountriesfoundItem.fromJson(Map<String, dynamic> json) => CurrencysymbolsDataCountriesfoundItem(
      countryName: json['country_name'],
      currencyName: json['currency_name'],
      currencyIsoCode: json['currency_iso_code'],
      currencyNumber: json['currency_number'],
      currencyMnrUnts: json['currency_mnr_unts'],
      withdrawn: json['withdrawn'],
      withdrawnDate: json['withdrawnDate'],
      currencySymbol: json['currency_symbol'],
      exchangeRate: json['exchangeRate'],
      usdValue: json['usdValue'],
      change1d: json['change1d'],
    );
}

class CurrencysymbolsRequest {
  String currency;

  CurrencysymbolsRequest({
    required this.currency,
  });

  Map<String, dynamic> toJson() => {
      'currency': currency,
    };
}
