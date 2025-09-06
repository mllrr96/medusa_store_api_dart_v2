import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

/// tests for CustomersApi
void main() {
  final instance = MedusaStoreApiV2().getCustomersApi();

  group(CustomersApi, () {
    // Remove Customer's Address
    //
    // Remove an address of the logged-in customer.
    //
    //Future<DeleteCustomersMeAddressesAddressId200Response> deleteCustomersMeAddressesAddressId(String addressId, String xPublishableApiKey, { String fields }) async
    test('test deleteCustomersMeAddressesAddressId', () async {
      // TODO
    });

    // Get Logged-in Customer
    //
    // Retrieve the logged-in customer. You can expand the customer's relations or select the fields that should be returned.
    //
    //Future<StoreCustomerResponse> getCustomersMe(String xPublishableApiKey, { String fields }) async
    test('test getCustomersMe', () async {
      // TODO
    });

    // List Customer's Addresses
    //
    // Retrieve the addresses of the logged-in customer. The addresses can be filtered by fields such as `country_code`. The addresses can also be sorted or paginated.
    //
    //Future<StoreCustomerAddressListResponse> getCustomersMeAddresses(String xPublishableApiKey, { String fields, num offset, num limit, String order, GetCustomersMeAddressesCityParameter city, GetCustomersMeAddressesPostalCodeParameter postalCode, GetCustomersMeAddressesCountryCodeParameter countryCode, String q, bool withDeleted }) async
    test('test getCustomersMeAddresses', () async {
      // TODO
    });

    // Get Customer's Address
    //
    // Retrieve an address of the logged-in customer. You can expand the address's relations or select the fields that should be returned.
    //
    //Future<StoreCustomerAddressResponse> getCustomersMeAddressesAddressId(String addressId, String xPublishableApiKey, { String fields }) async
    test('test getCustomersMeAddressesAddressId', () async {
      // TODO
    });

    // Register Customer
    //
    // Register a customer. Use the `/auth/customer/emailpass/register` API route first to retrieve the registration token and pass it in the header of the request.
    //
    //Future<StoreCustomerResponse> postCustomers(String xPublishableApiKey, { String fields, StoreCreateCustomer storeCreateCustomer }) async
    test('test postCustomers', () async {
      // TODO
    });

    // Update Customer
    //
    // Update the logged-in customer's details.
    //
    //Future<StoreCustomerResponse> postCustomersMe(String xPublishableApiKey, { String fields, StoreUpdateCustomer storeUpdateCustomer }) async
    test('test postCustomersMe', () async {
      // TODO
    });

    // Create Address for Logged-In Customer
    //
    // Create an address for the logged-in customer.
    //
    //Future<StoreCustomerResponse> postCustomersMeAddresses(String xPublishableApiKey, { String fields, StoreCreateCustomerAddress storeCreateCustomerAddress }) async
    test('test postCustomersMeAddresses', () async {
      // TODO
    });

    // Update Customer's Address
    //
    // Update the logged-in customer's address.
    //
    //Future<StoreCustomerResponse> postCustomersMeAddressesAddressId(String addressId, String xPublishableApiKey, { String fields, StoreUpdateCustomerAddress storeUpdateCustomerAddress }) async
    test('test postCustomersMeAddressesAddressId', () async {
      // TODO
    });
  });
}
