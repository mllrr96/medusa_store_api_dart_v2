//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_customer_in_group_filters_id.dart';
import 'package:medusa_store_api_v2/src/model/admin_customer_in_group_filters_company_name.dart';
import 'package:medusa_store_api_v2/src/model/admin_customer_in_group_filters_last_name.dart';
import 'package:medusa_store_api_v2/src/model/admin_customer_in_group_filters_updated_at.dart';
import 'package:medusa_store_api_v2/src/model/admin_customer_in_group_filters_default_billing_address_id.dart';
import 'package:medusa_store_api_v2/src/model/admin_customer_in_group_filters_created_at.dart';
import 'package:medusa_store_api_v2/src/model/admin_customer_in_group_filters_created_by.dart';
import 'package:medusa_store_api_v2/src/model/admin_customer_in_group_filters_first_name.dart';
import 'package:medusa_store_api_v2/src/model/admin_customer_in_group_filters_default_shipping_address_id.dart';
import 'package:medusa_store_api_v2/src/model/admin_customer_in_group_filters_email.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_customer_in_group_filters.g.dart';

/// Filters to apply on customers to retrieve their groups.
///
/// Properties:
/// * [id]
/// * [email]
/// * [defaultBillingAddressId]
/// * [defaultShippingAddressId]
/// * [companyName]
/// * [firstName]
/// * [lastName]
/// * [createdBy]
/// * [createdAt]
/// * [updatedAt]
/// * [deletedAt] - Filter the customer's deletion date.
@BuiltValue()
abstract class AdminCustomerInGroupFilters
    implements
        Built<AdminCustomerInGroupFilters, AdminCustomerInGroupFiltersBuilder> {
  @BuiltValueField(wireName: r'id')
  AdminCustomerInGroupFiltersId? get id;

  @BuiltValueField(wireName: r'email')
  AdminCustomerInGroupFiltersEmail? get email;

  @BuiltValueField(wireName: r'default_billing_address_id')
  AdminCustomerInGroupFiltersDefaultBillingAddressId?
      get defaultBillingAddressId;

  @BuiltValueField(wireName: r'default_shipping_address_id')
  AdminCustomerInGroupFiltersDefaultShippingAddressId?
      get defaultShippingAddressId;

  @BuiltValueField(wireName: r'company_name')
  AdminCustomerInGroupFiltersCompanyName? get companyName;

  @BuiltValueField(wireName: r'first_name')
  AdminCustomerInGroupFiltersFirstName? get firstName;

  @BuiltValueField(wireName: r'last_name')
  AdminCustomerInGroupFiltersLastName? get lastName;

  @BuiltValueField(wireName: r'created_by')
  AdminCustomerInGroupFiltersCreatedBy? get createdBy;

  @BuiltValueField(wireName: r'created_at')
  AdminCustomerInGroupFiltersCreatedAt? get createdAt;

  @BuiltValueField(wireName: r'updated_at')
  AdminCustomerInGroupFiltersUpdatedAt? get updatedAt;

  /// Filter the customer's deletion date.
  @BuiltValueField(wireName: r'deleted_at')
  String? get deletedAt;

  AdminCustomerInGroupFilters._();

  factory AdminCustomerInGroupFilters(
          [void updates(AdminCustomerInGroupFiltersBuilder b)]) =
      _$AdminCustomerInGroupFilters;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCustomerInGroupFiltersBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCustomerInGroupFilters> get serializer =>
      _$AdminCustomerInGroupFiltersSerializer();
}

class _$AdminCustomerInGroupFiltersSerializer
    implements PrimitiveSerializer<AdminCustomerInGroupFilters> {
  @override
  final Iterable<Type> types = const [
    AdminCustomerInGroupFilters,
    _$AdminCustomerInGroupFilters
  ];

  @override
  final String wireName = r'AdminCustomerInGroupFilters';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCustomerInGroupFilters object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType.nullable(AdminCustomerInGroupFiltersId),
      );
    }
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType:
            const FullType.nullable(AdminCustomerInGroupFiltersEmail),
      );
    }
    if (object.defaultBillingAddressId != null) {
      yield r'default_billing_address_id';
      yield serializers.serialize(
        object.defaultBillingAddressId,
        specifiedType: const FullType.nullable(
            AdminCustomerInGroupFiltersDefaultBillingAddressId),
      );
    }
    if (object.defaultShippingAddressId != null) {
      yield r'default_shipping_address_id';
      yield serializers.serialize(
        object.defaultShippingAddressId,
        specifiedType: const FullType.nullable(
            AdminCustomerInGroupFiltersDefaultShippingAddressId),
      );
    }
    if (object.companyName != null) {
      yield r'company_name';
      yield serializers.serialize(
        object.companyName,
        specifiedType:
            const FullType.nullable(AdminCustomerInGroupFiltersCompanyName),
      );
    }
    if (object.firstName != null) {
      yield r'first_name';
      yield serializers.serialize(
        object.firstName,
        specifiedType:
            const FullType.nullable(AdminCustomerInGroupFiltersFirstName),
      );
    }
    if (object.lastName != null) {
      yield r'last_name';
      yield serializers.serialize(
        object.lastName,
        specifiedType:
            const FullType.nullable(AdminCustomerInGroupFiltersLastName),
      );
    }
    if (object.createdBy != null) {
      yield r'created_by';
      yield serializers.serialize(
        object.createdBy,
        specifiedType:
            const FullType.nullable(AdminCustomerInGroupFiltersCreatedBy),
      );
    }
    if (object.createdAt != null) {
      yield r'created_at';
      yield serializers.serialize(
        object.createdAt,
        specifiedType:
            const FullType.nullable(AdminCustomerInGroupFiltersCreatedAt),
      );
    }
    if (object.updatedAt != null) {
      yield r'updated_at';
      yield serializers.serialize(
        object.updatedAt,
        specifiedType:
            const FullType.nullable(AdminCustomerInGroupFiltersUpdatedAt),
      );
    }
    if (object.deletedAt != null) {
      yield r'deleted_at';
      yield serializers.serialize(
        object.deletedAt,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCustomerInGroupFilters object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AdminCustomerInGroupFiltersBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminCustomerInGroupFiltersId),
          ) as AdminCustomerInGroupFiltersId?;
          if (valueDes == null) continue;
          result.id.replace(valueDes);
          break;
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminCustomerInGroupFiltersEmail),
          ) as AdminCustomerInGroupFiltersEmail?;
          if (valueDes == null) continue;
          result.email.replace(valueDes);
          break;
        case r'default_billing_address_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminCustomerInGroupFiltersDefaultBillingAddressId),
          ) as AdminCustomerInGroupFiltersDefaultBillingAddressId?;
          if (valueDes == null) continue;
          result.defaultBillingAddressId.replace(valueDes);
          break;
        case r'default_shipping_address_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminCustomerInGroupFiltersDefaultShippingAddressId),
          ) as AdminCustomerInGroupFiltersDefaultShippingAddressId?;
          if (valueDes == null) continue;
          result.defaultShippingAddressId.replace(valueDes);
          break;
        case r'company_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminCustomerInGroupFiltersCompanyName),
          ) as AdminCustomerInGroupFiltersCompanyName?;
          if (valueDes == null) continue;
          result.companyName.replace(valueDes);
          break;
        case r'first_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminCustomerInGroupFiltersFirstName),
          ) as AdminCustomerInGroupFiltersFirstName?;
          if (valueDes == null) continue;
          result.firstName.replace(valueDes);
          break;
        case r'last_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminCustomerInGroupFiltersLastName),
          ) as AdminCustomerInGroupFiltersLastName?;
          if (valueDes == null) continue;
          result.lastName.replace(valueDes);
          break;
        case r'created_by':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminCustomerInGroupFiltersCreatedBy),
          ) as AdminCustomerInGroupFiltersCreatedBy?;
          if (valueDes == null) continue;
          result.createdBy.replace(valueDes);
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminCustomerInGroupFiltersCreatedAt),
          ) as AdminCustomerInGroupFiltersCreatedAt?;
          if (valueDes == null) continue;
          result.createdAt.replace(valueDes);
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminCustomerInGroupFiltersUpdatedAt),
          ) as AdminCustomerInGroupFiltersUpdatedAt?;
          if (valueDes == null) continue;
          result.updatedAt.replace(valueDes);
          break;
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCustomerInGroupFilters deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCustomerInGroupFiltersBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}
