import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminCreateWorkflowsAsyncResponse
void main() {
  final instance = AdminCreateWorkflowsAsyncResponseBuilder();
  // TODO add properties to the builder and call build()

  group(AdminCreateWorkflowsAsyncResponse, () {
    // The workflows execution's transaction ID.
    // String transactionId
    test('to test the property `transactionId`', () async {
      // TODO
    });

    // The ID of the step whose status was changed.
    // String stepId
    test('to test the property `stepId`', () async {
      // TODO
    });

    // Sets the step's response. It accepts any type.
    // JsonObject response
    test('to test the property `response`', () async {
      // TODO
    });

    // Sets the compensation function's input. It accepts any response.
    // JsonObject compensateInput
    test('to test the property `compensateInput`', () async {
      // TODO
    });

    // Whether to invoke or compensate the step.
    // String action
    test('to test the property `action`', () async {
      // TODO
    });
  });
}
