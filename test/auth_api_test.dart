import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

/// tests for AuthApi
void main() {
  final instance = MedusaStoreApiV2().getAuthApi();

  group(AuthApi, () {
    // Delete Authentication Session
    //
    // Deletes the cookie session ID previously set for authentication.
    //
    //Future<DeleteSession200Response> deleteSession() async
    test('test deleteSession', () async {
      // TODO
    });

    // Authenticate Customer
    //
    // Authenticate a customer and receive the JWT token to be used in the header of subsequent requests.  When used with a third-party provider, such as Google, the request returns a `location` property. You redirect to the specified URL in your storefront to continue authentication with the third-party service.
    //
    //Future<PostActorTypeAuthProvider200Response> postActorTypeAuthProvider(String authProvider, { JsonObject body }) async
    test('test postActorTypeAuthProvider', () async {
      // TODO
    });

    // Validate Authentication Callback
    //
    // This API route is used by your storefront or frontend application when a third-party provider redirects to it after authentication. It validates the authentication with the third-party provider and, if successful, returns an authentication token. All query parameters received from the third-party provider, such as `code`, `state`, and `error`, must be passed as query parameters to this route. You can decode the JWT token using libraries like [react-jwt](https://www.npmjs.com/package/react-jwt) in the storefront. If the decoded data doesn't  have an `actor_id` property, then you must register the customer using the Create Customer API route passing the token in the request's Authorization header.
    //
    //Future<AuthResponse> postActorTypeAuthProviderCallback(String authProvider) async
    test('test postActorTypeAuthProviderCallback', () async {
      // TODO
    });

    // Retrieve Registration JWT Token
    //
    // This API route retrieves a registration JWT token of a customer that hasn't been registered yet. The token is used in the header of requests that create a customer.
    //
    //Future<AuthResponse> postActorTypeAuthProviderRegister(String authProvider, { JsonObject body }) async
    test('test postActorTypeAuthProviderRegister', () async {
      // TODO
    });

    // Generate Reset Password Token for Customer
    //
    // Generate a reset password token for a customer. This API route doesn't reset the customer password or send them the reset instructions in a notification.  Instead, This API route emits the `auth.password_reset` event, passing it the token as a payload. You can listen to that event in a subscriber as explained in [this guide](https://docs.medusajs.com/resources/commerce-modules/auth/reset-password), then send the customer a notification. The notification is sent using a [Notification Module Provider](https://docs.medusajs.com/resources/infrastructure-modules/notification), and it should have a URL that accepts a `token` query parameter, allowing the customer to reset their password from the storefront.    Use the generated token to update the customer's password using the [Reset Password API route](https://docs.medusajs.com/api/store#auth_postactor_typeauth_providerupdate).
    //
    //Future postActorTypeAuthProviderResetPassword(String authProvider, { JsonObject body }) async
    test('test postActorTypeAuthProviderResetPassword', () async {
      // TODO
    });

    // Reset a Customer's Password
    //
    // Reset a customer's password using a reset-password token generated with the [Generate Reset Password Token API route](https://docs.medusajs.com/api/store#auth_postactor_typeauth_providerresetpassword). You pass the token as a bearer token in the request's Authorization header.
    //
    //Future<PostActorTypeAuthProviderUpdate200Response> postActorTypeAuthProviderUpdate(String authProvider, { JsonObject body }) async
    test('test postActorTypeAuthProviderUpdate', () async {
      // TODO
    });

    // Refresh Authentication Token
    //
    // Refresh the authentication token of a customer. This is useful after authenticating a customer with a third-party service to ensure the token holds the new user's details, or when you don't want customers to re-login every day.
    //
    //Future<AuthResponse> postAdminAuthTokenRefresh() async
    test('test postAdminAuthTokenRefresh', () async {
      // TODO
    });

    // Set Authentication Session
    //
    // Set the cookie session ID of a customer. The customer must be previously authenticated with the `/auth/customer/{provider}` API route first, as the JWT token is required in the header of the request.
    //
    //Future<AuthStoreSessionResponse> postSession() async
    test('test postSession', () async {
      // TODO
    });
  });
}
