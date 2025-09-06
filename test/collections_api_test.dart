import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

/// tests for CollectionsApi
void main() {
  final instance = MedusaStoreApiV2().getCollectionsApi();

  group(CollectionsApi, () {
    // List Collections
    //
    // Retrieve a list of collections. The collections can be filtered by fields such as `handle`. The collections can also be sorted or paginated.
    //
    //Future<GetCollections200Response> getCollections(String xPublishableApiKey, { String fields, num offset, num limit, String order, GetCollectionsTitleParameter title, GetCollectionsCreatedAtParameter createdAt, GetCollectionsUpdatedAtParameter updatedAt, GetCollectionsHandleParameter handle, String q, BuiltList<JsonObject> dollarAnd, BuiltList<JsonObject> dollarOr, bool withDeleted }) async
    test('test getCollections', () async {
      // TODO
    });

    // Get a Collection
    //
    // Retrieve a collection by its ID. You can expand the collection's relations or select the fields that should be returned.
    //
    //Future<StoreCollectionResponse> getCollectionsId(String id, String xPublishableApiKey, { String fields }) async
    test('test getCollectionsId', () async {
      // TODO
    });
  });
}
