import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminCampaignBudget
void main() {
  final instance = AdminCampaignBudgetBuilder();
  // TODO add properties to the builder and call build()

  group(AdminCampaignBudget, () {
    // The budget's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The budget's type. `spend` means the limit is set on the total amount discounted by the campaign's promotions; `usage` means the limit is set on the total number of times the campaign's promotions can be used.
    // String type
    test('to test the property `type`', () async {
      // TODO
    });

    // The budget's currency code.
    // String currencyCode
    test('to test the property `currencyCode`', () async {
      // TODO
    });

    // The budget's limit.
    // int limit
    test('to test the property `limit`', () async {
      // TODO
    });

    // How much of the budget has been used. If the limit is `spend`, this property holds the total amount discounted so far. If the limit is `usage`, it holds the number of times the campaign's promotions have been used so far.
    // num used
    test('to test the property `used`', () async {
      // TODO
    });
  });
}
