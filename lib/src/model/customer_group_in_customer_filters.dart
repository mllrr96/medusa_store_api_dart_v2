//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/customer_group_in_customer_filters_updated_at.dart';
import 'package:medusa_store_api_v2/src/model/customer_group_in_customer_filters_created_at.dart';
import 'package:medusa_store_api_v2/src/model/customer_group_in_customer_filters_id.dart';
import 'package:medusa_store_api_v2/src/model/customer_group_in_customer_filters_name.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'customer_group_in_customer_filters.g.dart';

/// Filter by customer groups to get their associated customers.
///
/// Properties:
/// * [id]
/// * [name]
/// * [createdAt]
/// * [updatedAt]
/// * [deletedAt] - Filter by the group's deletion date.
@BuiltValue()
abstract class CustomerGroupInCustomerFilters
    implements
        Built<CustomerGroupInCustomerFilters,
            CustomerGroupInCustomerFiltersBuilder> {
  @BuiltValueField(wireName: r'id')
  CustomerGroupInCustomerFiltersId? get id;

  @BuiltValueField(wireName: r'name')
  CustomerGroupInCustomerFiltersName? get name;

  @BuiltValueField(wireName: r'created_at')
  CustomerGroupInCustomerFiltersCreatedAt? get createdAt;

  @BuiltValueField(wireName: r'updated_at')
  CustomerGroupInCustomerFiltersUpdatedAt? get updatedAt;

  /// Filter by the group's deletion date.
  @BuiltValueField(wireName: r'deleted_at')
  String? get deletedAt;

  CustomerGroupInCustomerFilters._();

  factory CustomerGroupInCustomerFilters(
          [void updates(CustomerGroupInCustomerFiltersBuilder b)]) =
      _$CustomerGroupInCustomerFilters;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CustomerGroupInCustomerFiltersBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CustomerGroupInCustomerFilters> get serializer =>
      _$CustomerGroupInCustomerFiltersSerializer();
}

class _$CustomerGroupInCustomerFiltersSerializer
    implements PrimitiveSerializer<CustomerGroupInCustomerFilters> {
  @override
  final Iterable<Type> types = const [
    CustomerGroupInCustomerFilters,
    _$CustomerGroupInCustomerFilters
  ];

  @override
  final String wireName = r'CustomerGroupInCustomerFilters';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CustomerGroupInCustomerFilters object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType:
                const FullType.nullable(CustomerGroupInCustomerFiltersId),
          );
    yield r'name';
    yield object.name == null
        ? null
        : serializers.serialize(
            object.name,
            specifiedType:
                const FullType.nullable(CustomerGroupInCustomerFiltersName),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(
                CustomerGroupInCustomerFiltersCreatedAt),
          );
    yield r'updated_at';
    yield object.updatedAt == null
        ? null
        : serializers.serialize(
            object.updatedAt,
            specifiedType: const FullType.nullable(
                CustomerGroupInCustomerFiltersUpdatedAt),
          );
    yield r'deleted_at';
    yield object.deletedAt == null
        ? null
        : serializers.serialize(
            object.deletedAt,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    CustomerGroupInCustomerFilters object, {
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
    required CustomerGroupInCustomerFiltersBuilder result,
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
                const FullType.nullable(CustomerGroupInCustomerFiltersId),
          ) as CustomerGroupInCustomerFiltersId?;
          if (valueDes == null) continue;
          result.id.replace(valueDes);
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(CustomerGroupInCustomerFiltersName),
          ) as CustomerGroupInCustomerFiltersName?;
          if (valueDes == null) continue;
          result.name.replace(valueDes);
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                CustomerGroupInCustomerFiltersCreatedAt),
          ) as CustomerGroupInCustomerFiltersCreatedAt?;
          if (valueDes == null) continue;
          result.createdAt.replace(valueDes);
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                CustomerGroupInCustomerFiltersUpdatedAt),
          ) as CustomerGroupInCustomerFiltersUpdatedAt?;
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
  CustomerGroupInCustomerFilters deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CustomerGroupInCustomerFiltersBuilder();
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
