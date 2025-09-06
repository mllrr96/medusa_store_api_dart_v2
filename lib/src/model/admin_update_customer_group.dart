//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_customer_group.g.dart';

/// The details to update in a customer group.
///
/// Properties:
/// * [name] - The customer group's name.
/// * [metadata] - The customer group's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminUpdateCustomerGroup
    implements
        Built<AdminUpdateCustomerGroup, AdminUpdateCustomerGroupBuilder> {
  /// The customer group's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The customer group's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminUpdateCustomerGroup._();

  factory AdminUpdateCustomerGroup(
          [void updates(AdminUpdateCustomerGroupBuilder b)]) =
      _$AdminUpdateCustomerGroup;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateCustomerGroupBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateCustomerGroup> get serializer =>
      _$AdminUpdateCustomerGroupSerializer();
}

class _$AdminUpdateCustomerGroupSerializer
    implements PrimitiveSerializer<AdminUpdateCustomerGroup> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateCustomerGroup,
    _$AdminUpdateCustomerGroup
  ];

  @override
  final String wireName = r'AdminUpdateCustomerGroup';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateCustomerGroup object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateCustomerGroup object, {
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
    required AdminUpdateCustomerGroupBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdateCustomerGroup deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateCustomerGroupBuilder();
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
