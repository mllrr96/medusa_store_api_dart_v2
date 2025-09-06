//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_product.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_product_category.g.dart';

/// The category's details.
///
/// Properties:
/// * [id] - The category's ID.
/// * [name] - The category's name.
/// * [description] - The category's description.
/// * [handle] - The category's handle.
/// * [rank] - The category's rank.
/// * [parentCategoryId] - The ID of the category's parent.
/// * [parentCategory]
/// * [categoryChildren] - The category's children.
/// * [createdAt] - The date the category was created.
/// * [updatedAt] - The date the category was updated.
/// * [deletedAt] - The date the category was deleted.
/// * [metadata] - The category's metadata, can hold custom key-value pairs.
/// * [products] - The category's products.
@BuiltValue()
abstract class StoreProductCategory
    implements Built<StoreProductCategory, StoreProductCategoryBuilder> {
  /// The category's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The category's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The category's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The category's handle.
  @BuiltValueField(wireName: r'handle')
  String? get handle;

  /// The category's rank.
  @BuiltValueField(wireName: r'rank')
  num? get rank;

  /// The ID of the category's parent.
  @BuiltValueField(wireName: r'parent_category_id')
  String? get parentCategoryId;

  @BuiltValueField(wireName: r'parent_category')
  JsonObject? get parentCategory;

  /// The category's children.
  @BuiltValueField(wireName: r'category_children')
  BuiltList<JsonObject>? get categoryChildren;

  /// The date the category was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the category was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the category was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  /// The category's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The category's products.
  @BuiltValueField(wireName: r'products')
  BuiltList<StoreProduct>? get products;

  StoreProductCategory._();

  factory StoreProductCategory([void updates(StoreProductCategoryBuilder b)]) =
      _$StoreProductCategory;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreProductCategoryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreProductCategory> get serializer =>
      _$StoreProductCategorySerializer();
}

class _$StoreProductCategorySerializer
    implements PrimitiveSerializer<StoreProductCategory> {
  @override
  final Iterable<Type> types = const [
    StoreProductCategory,
    _$StoreProductCategory
  ];

  @override
  final String wireName = r'StoreProductCategory';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreProductCategory object, {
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
    yield r'description';
    yield object.description == null
        ? null
        : serializers.serialize(
            object.description,
            specifiedType: const FullType.nullable(String),
          );
    yield r'handle';
    yield object.handle == null
        ? null
        : serializers.serialize(
            object.handle,
            specifiedType: const FullType.nullable(String),
          );
    yield r'rank';
    yield object.rank == null
        ? null
        : serializers.serialize(
            object.rank,
            specifiedType: const FullType.nullable(num),
          );
    yield r'parent_category_id';
    yield object.parentCategoryId == null
        ? null
        : serializers.serialize(
            object.parentCategoryId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'parent_category';
    yield object.parentCategory == null
        ? null
        : serializers.serialize(
            object.parentCategory,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'category_children';
    yield object.categoryChildren == null
        ? null
        : serializers.serialize(
            object.categoryChildren,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(JsonObject)]),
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
    yield r'deleted_at';
    yield object.deletedAt == null
        ? null
        : serializers.serialize(
            object.deletedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.products != null) {
      yield r'products';
      yield serializers.serialize(
        object.products,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(StoreProduct)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreProductCategory object, {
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
    required StoreProductCategoryBuilder result,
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
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'handle':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.handle = valueDes;
          break;
        case r'rank':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.rank = valueDes;
          break;
        case r'parent_category_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.parentCategoryId = valueDes;
          break;
        case r'parent_category':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.parentCategory = valueDes;
          break;
        case r'category_children':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(JsonObject)]),
          ) as BuiltList<JsonObject>?;
          if (valueDes == null) continue;
          result.categoryChildren.replace(valueDes);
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
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'products':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(StoreProduct)]),
          ) as BuiltList<StoreProduct>?;
          if (valueDes == null) continue;
          result.products.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreProductCategory deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreProductCategoryBuilder();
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
