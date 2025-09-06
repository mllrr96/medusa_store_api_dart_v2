import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for ApiKeyResponse
void main() {
  final instance = ApiKeyResponseBuilder();
  // TODO add properties to the builder and call build()

  group(ApiKeyResponse, () {
    // The API key's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The API key's token.
    // String token
    test('to test the property `token`', () async {
      // TODO
    });

    // The redacted form of the API key's token. This is useful when showing portion of the token. For example `sk_...123`.
    // String redacted
    test('to test the property `redacted`', () async {
      // TODO
    });

    // The API key's title.
    // String title
    test('to test the property `title`', () async {
      // TODO
    });

    // The API key's type. `secret` API keys are used for authenticating admin users, and `publishable` API key are used for storefronts and similar clients to scope requests to sales channels.
    // String type
    test('to test the property `type`', () async {
      // TODO
    });

    // The date the API key was last used.
    // DateTime lastUsedAt
    test('to test the property `lastUsedAt`', () async {
      // TODO
    });

    // The ID of the user that created the API key.
    // String createdBy
    test('to test the property `createdBy`', () async {
      // TODO
    });

    // The date the API key was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The ID of the user that revoked the API key.
    // String revokedBy
    test('to test the property `revokedBy`', () async {
      // TODO
    });

    // The date the API key was revoked.
    // DateTime revokedAt
    test('to test the property `revokedAt`', () async {
      // TODO
    });
  });
}
