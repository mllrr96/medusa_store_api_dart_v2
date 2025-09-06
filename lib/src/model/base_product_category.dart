//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_product.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_category.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'base_product_category.g.dart';

/// The product category's details.
///
/// Properties:
/// * [categoryChildren] - The category's children.
/// * [parentCategory]
/// * [name] - The category's name.
/// * [description] - The category's description.
/// * [id] - The category's ID.
/// * [createdAt] - The date the category was created.
/// * [updatedAt] - The date the category was updated.
/// * [handle] - The category's unique handle.
/// * [deletedAt] - The date the category was deleted.
/// * [isActive] - Whether the category is active. If disabled, the category isn't shown in the storefront.
/// * [isInternal] - Whether the category is internal. If enabled, the category is only seen by admin users.
/// * [rank] - The category's rank among sibling categories.
/// * [parentCategoryId] - The ID of the category's parent.
/// * [products] - The category's products.
/// * [metadata] - The category's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class BaseProductCategory
    implements Built<BaseProductCategory, BaseProductCategoryBuilder> {
  /// The category's children.
  @BuiltValueField(wireName: r'category_children')
  BuiltList<AdminProductCategory>? get categoryChildren;

  @BuiltValueField(wireName: r'parent_category')
  AdminProductCategory? get parentCategory;

  /// The category's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The category's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The category's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The date the category was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the category was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The category's unique handle.
  @BuiltValueField(wireName: r'handle')
  String? get handle;

  /// The date the category was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  /// Whether the category is active. If disabled, the category isn't shown in the storefront.
  @BuiltValueField(wireName: r'is_active')
  bool? get isActive;

  /// Whether the category is internal. If enabled, the category is only seen by admin users.
  @BuiltValueField(wireName: r'is_internal')
  bool? get isInternal;

  /// The category's rank among sibling categories.
  @BuiltValueField(wireName: r'rank')
  num? get rank;

  /// The ID of the category's parent.
  @BuiltValueField(wireName: r'parent_category_id')
  String? get parentCategoryId;

  /// The category's products.
  @BuiltValueField(wireName: r'products')
  BuiltList<StoreProduct>? get products;

  /// The category's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  BaseProductCategory._();

  factory BaseProductCategory([void updates(BaseProductCategoryBuilder b)]) =
      _$BaseProductCategory;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BaseProductCategoryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BaseProductCategory> get serializer =>
      _$BaseProductCategorySerializer();
}

class _$BaseProductCategorySerializer
    implements PrimitiveSerializer<BaseProductCategory> {
  @override
  final Iterable<Type> types = const [
    BaseProductCategory,
    _$BaseProductCategory
  ];

  @override
  final String wireName = r'BaseProductCategory';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BaseProductCategory object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'category_children';
    yield object.categoryChildren == null
        ? null
        : serializers.serialize(
            object.categoryChildren,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminProductCategory)]),
          );
    yield r'parent_category';
    yield object.parentCategory == null
        ? null
        : serializers.serialize(
            object.parentCategory,
            specifiedType: const FullType.nullable(AdminProductCategory),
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
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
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
    yield r'handle';
    yield object.handle == null
        ? null
        : serializers.serialize(
            object.handle,
            specifiedType: const FullType.nullable(String),
          );
    yield r'deleted_at';
    yield object.deletedAt == null
        ? null
        : serializers.serialize(
            object.deletedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'is_active';
    yield object.isActive == null
        ? null
        : serializers.serialize(
            object.isActive,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'is_internal';
    yield object.isInternal == null
        ? null
        : serializers.serialize(
            object.isInternal,
            specifiedType: const FullType.nullable(bool),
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
    if (object.products != null) {
      yield r'products';
      yield serializers.serialize(
        object.products,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(StoreProduct)]),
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
    BaseProductCategory object, {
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
    required BaseProductCategoryBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'category_children':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminProductCategory)]),
          ) as BuiltList<AdminProductCategory>?;
          if (valueDes == null) continue;
          result.categoryChildren.replace(valueDes);
          break;
        case r'parent_category':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminProductCategory),
          ) as AdminProductCategory?;
          if (valueDes == null) continue;
          result.parentCategory.replace(valueDes);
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
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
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
        case r'handle':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.handle = valueDes;
          break;
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        case r'is_active':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isActive = valueDes;
          break;
        case r'is_internal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isInternal = valueDes;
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
        case r'products':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(StoreProduct)]),
          ) as BuiltList<StoreProduct>?;
          if (valueDes == null) continue;
          result.products.replace(valueDes);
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
  BaseProductCategory deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BaseProductCategoryBuilder();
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
