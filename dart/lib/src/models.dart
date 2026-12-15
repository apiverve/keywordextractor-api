/// Response models for the Keyword Extractor API.

/// API Response wrapper.
class KeywordextractorResponse {
  final String status;
  final dynamic error;
  final KeywordextractorData? data;

  /// Set only when the current plan locks one or more fields; null otherwise.
  final PremiumInfo? premium;

  KeywordextractorResponse({
    required this.status,
    this.error,
    this.data,
    this.premium,
  });

  factory KeywordextractorResponse.fromJson(Map<String, dynamic> json) => KeywordextractorResponse(
    status: json['status'] as String? ?? '',
    error: json['error'],
    data: json['data'] != null ? KeywordextractorData.fromJson(json['data']) : null,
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

/// Response data for the Keyword Extractor API.

class KeywordextractorData {
  num? keywordCount;
  String? topKeyword;
  num? totalOccurrences;
  KeywordextractorDataKeywords? keywords;
  List<KeywordextractorDataTopkeywordsItem>? topKeywords;
  List<KeywordextractorDataKeyphrasesItem>? keyPhrases;
  String? url;

  KeywordextractorData({
    this.keywordCount,
    this.topKeyword,
    this.totalOccurrences,
    this.keywords,
    this.topKeywords,
    this.keyPhrases,
    this.url,
  });

  factory KeywordextractorData.fromJson(Map<String, dynamic> json) => KeywordextractorData(
      keywordCount: json['keywordCount'],
      topKeyword: json['topKeyword'],
      totalOccurrences: json['totalOccurrences'],
      keywords: json['keywords'] != null ? KeywordextractorDataKeywords.fromJson(json['keywords']) : null,
      topKeywords: (json['topKeywords'] as List?)?.map((e) => KeywordextractorDataTopkeywordsItem.fromJson(e)).toList(),
      keyPhrases: (json['keyPhrases'] as List?)?.map((e) => KeywordextractorDataKeyphrasesItem.fromJson(e)).toList(),
      url: json['url'],
    );
}

class KeywordextractorDataKeywords {
  num? email;
  num? address;
  num? mail;
  num? addresses;
  num? domain;
  num? characters;
  num? allowed;
  num? user;
  num? mailbox;
  num? systems;
  num? validation;
  num? internet;
  num? message;
  num? host;
  num? mailboxes;
  num? character;
  num? quoted;
  num? messages;
  num? server;
  num? system;
  num? internationalized;
  num? account;
  num? smtp;
  num? form;
  num? ascii;
  num? backslash;
  num? servers;
  num? equivalent;
  num? names;
  num? services;
  num? record;
  num? avoid;
  num? provided;
  num? space;
  num? special;
  num? hyphen;
  num? verification;
  num? group;
  num? common;
  num? brackets;
  num? treat;
  num? websites;
  num? caseValue;
  num? protocol;
  num? receive;
  num? list;
  num? spam;
  num? display;
  num? standards;
  num? letters;

  KeywordextractorDataKeywords({
    this.email,
    this.address,
    this.mail,
    this.addresses,
    this.domain,
    this.characters,
    this.allowed,
    this.user,
    this.mailbox,
    this.systems,
    this.validation,
    this.internet,
    this.message,
    this.host,
    this.mailboxes,
    this.character,
    this.quoted,
    this.messages,
    this.server,
    this.system,
    this.internationalized,
    this.account,
    this.smtp,
    this.form,
    this.ascii,
    this.backslash,
    this.servers,
    this.equivalent,
    this.names,
    this.services,
    this.record,
    this.avoid,
    this.provided,
    this.space,
    this.special,
    this.hyphen,
    this.verification,
    this.group,
    this.common,
    this.brackets,
    this.treat,
    this.websites,
    this.caseValue,
    this.protocol,
    this.receive,
    this.list,
    this.spam,
    this.display,
    this.standards,
    this.letters,
  });

  factory KeywordextractorDataKeywords.fromJson(Map<String, dynamic> json) => KeywordextractorDataKeywords(
      email: json['email'],
      address: json['address'],
      mail: json['mail'],
      addresses: json['addresses'],
      domain: json['domain'],
      characters: json['characters'],
      allowed: json['allowed'],
      user: json['user'],
      mailbox: json['mailbox'],
      systems: json['systems'],
      validation: json['validation'],
      internet: json['internet'],
      message: json['message'],
      host: json['host'],
      mailboxes: json['mailboxes'],
      character: json['character'],
      quoted: json['quoted'],
      messages: json['messages'],
      server: json['server'],
      system: json['system'],
      internationalized: json['internationalized'],
      account: json['account'],
      smtp: json['smtp'],
      form: json['form'],
      ascii: json['ascii'],
      backslash: json['backslash'],
      servers: json['servers'],
      equivalent: json['equivalent'],
      names: json['names'],
      services: json['services'],
      record: json['record'],
      avoid: json['avoid'],
      provided: json['provided'],
      space: json['space'],
      special: json['special'],
      hyphen: json['hyphen'],
      verification: json['verification'],
      group: json['group'],
      common: json['common'],
      brackets: json['brackets'],
      treat: json['treat'],
      websites: json['websites'],
      caseValue: json['case'],
      protocol: json['protocol'],
      receive: json['receive'],
      list: json['list'],
      spam: json['spam'],
      display: json['display'],
      standards: json['standards'],
      letters: json['letters'],
    );
}

class KeywordextractorDataTopkeywordsItem {
  String? keyword;
  num? count;
  num? percentage;

  KeywordextractorDataTopkeywordsItem({
    this.keyword,
    this.count,
    this.percentage,
  });

  factory KeywordextractorDataTopkeywordsItem.fromJson(Map<String, dynamic> json) => KeywordextractorDataTopkeywordsItem(
      keyword: json['keyword'],
      count: json['count'],
      percentage: json['percentage'],
    );
}

class KeywordextractorDataKeyphrasesItem {
  String? phrase;
  num? relevance;
  num? count;

  KeywordextractorDataKeyphrasesItem({
    this.phrase,
    this.relevance,
    this.count,
  });

  factory KeywordextractorDataKeyphrasesItem.fromJson(Map<String, dynamic> json) => KeywordextractorDataKeyphrasesItem(
      phrase: json['phrase'],
      relevance: json['relevance'],
      count: json['count'],
    );
}

class KeywordextractorRequest {
  String text;

  KeywordextractorRequest({
    required this.text,
  });

  Map<String, dynamic> toJson() => {
      'text': text,
    };
}
