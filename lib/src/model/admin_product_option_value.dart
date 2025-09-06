//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_product_option.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_option_value.g.dart';

/// The product option value's details.
///
/// Properties:
/// * [id] - The value's ID.
/// * [value] - The value.
/// * [option]
/// * [optionId] - The ID of the option this value belongs to.
/// * [metadata] - The value's metadata, can hold custom key-value pairs.
/// * [createdAt] - The date the value was created.
/// * [updatedAt] - The date the value was updated.
/// * [deletedAt] - The date the value was deleted.
@BuiltValue()
abstract class AdminProductOptionValue
    implements Built<AdminProductOptionValue, AdminProductOptionValueBuilder> {
  /// The value's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The value.
  @BuiltValueField(wireName: r'value')
  String? get value;

  @BuiltValueField(wireName: r'option')
  AdminProductOption? get option;

  /// The ID of the option this value belongs to.
  @BuiltValueField(wireName: r'option_id')
  String? get optionId;

  /// The value's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The date the value was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the value was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the value was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminProductOptionValue._();

  factory AdminProductOptionValue(
          [void updates(AdminProductOptionValueBuilder b)]) =
      _$AdminProductOptionValue;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminProductOptionValueBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductOptionValue> get serializer =>
      _$AdminProductOptionValueSerializer();
}

class _$AdminProductOptionValueSerializer
    implements PrimitiveSerializer<AdminProductOptionValue> {
  @override
  final Iterable<Type> types = const [
    AdminProductOptionValue,
    _$AdminProductOptionValue
  ];

  @override
  final String wireName = r'AdminProductOptionValue';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductOptionValue object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'value';
    yield object.value == null
        ? null
        : serializers.serialize(
            object.value,
            specifiedType: const FullType.nullable(String),
          );
    if (object.option != null) {
      yield r'option';
      yield serializers.serialize(
        object.option,
        specifiedType: const FullType.nullable(AdminProductOption),
      );
    }
    if (object.optionId != null) {
      yield r'option_id';
      yield serializers.serialize(
        object.optionId,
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
    if (object.createdAt != null) {
      yield r'created_at';
      yield serializers.serialize(
        object.createdAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.updatedAt != null) {
      yield r'updated_at';
      yield serializers.serialize(
        object.updatedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.deletedAt != null) {
      yield r'deleted_at';
      yield serializers.serialize(
        object.deletedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminProductOptionValue object, {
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
    required AdminProductOptionValueBuilder result,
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
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.value = valueDes;
          break;
        case r'option':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminProductOption),
          ) as AdminProductOption?;
          if (valueDes == null) continue;
          result.option.replace(valueDes);
          break;
        case r'option_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.optionId = valueDes;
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
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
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
  AdminProductOptionValue deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminProductOptionValueBuilder();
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
