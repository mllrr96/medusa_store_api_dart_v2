import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminWorkflowExecutionExecutionStepsValueDefinition
void main() {
  final instance = AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder();
  // TODO add properties to the builder and call build()

  group(AdminWorkflowExecutionExecutionStepsValueDefinition, () {
    // Whether the step is async.
    // bool async_
    test('to test the property `async_`', () async {
      // TODO
    });

    // Whether the compensation function of the step is async.
    // bool compensateAsync
    test('to test the property `compensateAsync`', () async {
      // TODO
    });

    // Whether the step doesn't have a compensation function.
    // bool noCompensation
    test('to test the property `noCompensation`', () async {
      // TODO
    });

    // Whether the workflow should continue executing even if its status is changed to failed.
    // bool continueOnPermanentFailure
    test('to test the property `continueOnPermanentFailure`', () async {
      // TODO
    });

    // AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure skipOnPermanentFailure
    test('to test the property `skipOnPermanentFailure`', () async {
      // TODO
    });

    // The maximum number of times to retry the step.
    // num maxRetries
    test('to test the property `maxRetries`', () async {
      // TODO
    });

    // Whether the workflow shouldn't wait for the step to finish before moving to the next step.
    // bool noWait (default value: false)
    test('to test the property `noWait`', () async {
      // TODO
    });

    // The interval in seconds between retry attempts when the step fails.
    // num retryInterval
    test('to test the property `retryInterval`', () async {
      // TODO
    });

    // The interval in seconds to retry a step even if its status is `waiting_response`.
    // num retryIntervalAwaiting
    test('to test the property `retryIntervalAwaiting`', () async {
      // TODO
    });

    // Whether the step's response is stored.
    // bool saveResponse
    test('to test the property `saveResponse`', () async {
      // TODO
    });

    // The maximum time in seconds to wait for this step to complete. If the step exceeds this time, the step's state is changed to `timeout`, but the step continues executing.
    // num timeout
    test('to test the property `timeout`', () async {
      // TODO
    });
  });
}
