//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_customer.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_customer_group.g.dart';

/// The customer group's details.
///
/// Properties:
/// * [id] - The customer group's ID.
/// * [name] - The customer group's name.
/// * [customers] - The customer group's customers.
/// * [metadata] - The customer group's metadata, used to store custom key-value pairs.
/// * [createdAt] - The customer group's creation date.
/// * [updatedAt] - The customer group's update date.
@BuiltValue()
abstract class AdminCustomerGroup
    implements Built<AdminCustomerGroup, AdminCustomerGroupBuilder> {
  /// The customer group's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The customer group's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The customer group's customers.
  @BuiltValueField(wireName: r'customers')
  BuiltList<StoreCustomer>? get customers;

  /// The customer group's metadata, used to store custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The customer group's creation date.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The customer group's update date.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  AdminCustomerGroup._();

  factory AdminCustomerGroup([void updates(AdminCustomerGroupBuilder b)]) =
      _$AdminCustomerGroup;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCustomerGroupBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCustomerGroup> get serializer =>
      _$AdminCustomerGroupSerializer();
}

class _$AdminCustomerGroupSerializer
    implements PrimitiveSerializer<AdminCustomerGroup> {
  @override
  final Iterable<Type> types = const [AdminCustomerGroup, _$AdminCustomerGroup];

  @override
  final String wireName = r'AdminCustomerGroup';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCustomerGroup object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'name';
    yield object.name == null
        ? null
        : serializers.serialize(
            object.name,
            specifiedType: const FullType.nullable(String),
          );
    yield r'customers';
    yield object.customers == null
        ? null
        : serializers.serialize(
            object.customers,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(StoreCustomer)]),
          );
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'updated_at';
    yield object.updatedAt == null
        ? null
        : serializers.serialize(
            object.updatedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCustomerGroup object, {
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
    required AdminCustomerGroupBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'customers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(StoreCustomer)]),
          ) as BuiltList<StoreCustomer>?;
          if (valueDes == null) continue;
          result.customers.replace(valueDes);
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCustomerGroup deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCustomerGroupBuilder();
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
