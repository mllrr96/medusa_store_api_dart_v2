import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminApiKey
void main() {
  final instance = AdminApiKeyBuilder();
  // TODO add properties to the builder and call build()

  group(AdminApiKey, () {
    // The api key's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The api key's token.
    // String token
    test('to test the property `token`', () async {
      // TODO
    });

    // The redacted form of the API key's token. This is useful when showing portion of the token.
    // String redacted
    test('to test the property `redacted`', () async {
      // TODO
    });

    // The api key's title.
    // String title
    test('to test the property `title`', () async {
      // TODO
    });

    // The api key's type. `secret` is used for a user's API key, whereas `publishable` is used for Publishable API keys.
    // String type
    test('to test the property `type`', () async {
      // TODO
    });

    // The date and time the API key was last used.
    // DateTime lastUsedAt
    test('to test the property `lastUsedAt`', () async {
      // TODO
    });

    // The ID of the user that created the API key, if available.
    // String createdBy
    test('to test the property `createdBy`', () async {
      // TODO
    });

    // The date and time the API key was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The ID of the user that revoked the API key, if available.
    // String revokedBy
    test('to test the property `revokedBy`', () async {
      // TODO
    });

    // The date and time the API key was revoked. The API key is considered revoked when this property is set.
    // DateTime revokedAt
    test('to test the property `revokedAt`', () async {
      // TODO
    });

    // The date the API key was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // The date the API key was deleted.
    // DateTime deletedAt
    test('to test the property `deletedAt`', () async {
      // TODO
    });
  });
}
