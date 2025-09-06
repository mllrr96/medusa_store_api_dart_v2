//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/base_product_option_value.dart';
import 'package:medusa_store_api_v2/src/model/store_product.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'base_product_option.g.dart';

/// The product option's details.
///
/// Properties:
/// * [id] - The product option's ID.
/// * [title] - The product option's title.
/// * [product]
/// * [productId] - The ID of the product this option belongs to.
/// * [values] - The product option's values.
/// * [metadata] - The product option's metadata, can hold custom key-value pairs.
/// * [createdAt] - The date the product option was created.
/// * [updatedAt] - The date the product option was updated.
/// * [deletedAt] - The date the product option was deleted.
@BuiltValue()
abstract class BaseProductOption
    implements Built<BaseProductOption, BaseProductOptionBuilder> {
  /// The product option's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The product option's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  @BuiltValueField(wireName: r'product')
  StoreProduct? get product;

  /// The ID of the product this option belongs to.
  @BuiltValueField(wireName: r'product_id')
  String? get productId;

  /// The product option's values.
  @BuiltValueField(wireName: r'values')
  BuiltList<BaseProductOptionValue>? get values;

  /// The product option's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The date the product option was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the product option was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the product option was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  BaseProductOption._();

  factory BaseProductOption([void updates(BaseProductOptionBuilder b)]) =
      _$BaseProductOption;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BaseProductOptionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BaseProductOption> get serializer =>
      _$BaseProductOptionSerializer();
}

class _$BaseProductOptionSerializer
    implements PrimitiveSerializer<BaseProductOption> {
  @override
  final Iterable<Type> types = const [BaseProductOption, _$BaseProductOption];

  @override
  final String wireName = r'BaseProductOption';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BaseProductOption object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'title';
    yield object.title == null
        ? null
        : serializers.serialize(
            object.title,
            specifiedType: const FullType.nullable(String),
          );
    if (object.product != null) {
      yield r'product';
      yield serializers.serialize(
        object.product,
        specifiedType: const FullType.nullable(StoreProduct),
      );
    }
    if (object.productId != null) {
      yield r'product_id';
      yield serializers.serialize(
        object.productId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.values != null) {
      yield r'values';
      yield serializers.serialize(
        object.values,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(BaseProductOptionValue)]),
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
    BaseProductOption object, {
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
    required BaseProductOptionBuilder result,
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
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.title = valueDes;
          break;
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreProduct),
          ) as StoreProduct?;
          if (valueDes == null) continue;
          result.product.replace(valueDes);
          break;
        case r'product_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.productId = valueDes;
          break;
        case r'values':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BaseProductOptionValue)]),
          ) as BuiltList<BaseProductOptionValue>?;
          if (valueDes == null) continue;
          result.values.replace(valueDes);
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
  BaseProductOption deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BaseProductOptionBuilder();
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
