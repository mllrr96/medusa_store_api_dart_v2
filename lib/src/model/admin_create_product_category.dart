//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_product_category.g.dart';

/// The product category's details.
///
/// Properties:
/// * [name] - The product category's name.
/// * [description] - The product category's description.
/// * [handle] - The product category's handle.
/// * [isInternal] - Whether the product category is only used and seen by admin users.
/// * [isActive] - Whether the product category is active.
/// * [parentCategoryId] - The ID of a category that's the parent of this one.
/// * [rank] - The sorting order of the product category among sibling categories.
/// * [metadata] - The product category's metadata, used to store custom key-value pairs.
@BuiltValue()
abstract class AdminCreateProductCategory
    implements
        Built<AdminCreateProductCategory, AdminCreateProductCategoryBuilder> {
  /// The product category's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The product category's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The product category's handle.
  @BuiltValueField(wireName: r'handle')
  String? get handle;

  /// Whether the product category is only used and seen by admin users.
  @BuiltValueField(wireName: r'is_internal')
  bool? get isInternal;

  /// Whether the product category is active.
  @BuiltValueField(wireName: r'is_active')
  bool? get isActive;

  /// The ID of a category that's the parent of this one.
  @BuiltValueField(wireName: r'parent_category_id')
  String? get parentCategoryId;

  /// The sorting order of the product category among sibling categories.
  @BuiltValueField(wireName: r'rank')
  num? get rank;

  /// The product category's metadata, used to store custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminCreateProductCategory._();

  factory AdminCreateProductCategory(
          [void updates(AdminCreateProductCategoryBuilder b)]) =
      _$AdminCreateProductCategory;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateProductCategoryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateProductCategory> get serializer =>
      _$AdminCreateProductCategorySerializer();
}

class _$AdminCreateProductCategorySerializer
    implements PrimitiveSerializer<AdminCreateProductCategory> {
  @override
  final Iterable<Type> types = const [
    AdminCreateProductCategory,
    _$AdminCreateProductCategory
  ];

  @override
  final String wireName = r'AdminCreateProductCategory';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateProductCategory object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield object.name == null
        ? null
        : serializers.serialize(
            object.name,
            specifiedType: const FullType.nullable(String),
          );
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.handle != null) {
      yield r'handle';
      yield serializers.serialize(
        object.handle,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.isInternal != null) {
      yield r'is_internal';
      yield serializers.serialize(
        object.isInternal,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.isActive != null) {
      yield r'is_active';
      yield serializers.serialize(
        object.isActive,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.parentCategoryId != null) {
      yield r'parent_category_id';
      yield serializers.serialize(
        object.parentCategoryId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.rank != null) {
      yield r'rank';
      yield serializers.serialize(
        object.rank,
        specifiedType: const FullType.nullable(num),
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
    AdminCreateProductCategory object, {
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
    required AdminCreateProductCategoryBuilder result,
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
        case r'is_internal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isInternal = valueDes;
          break;
        case r'is_active':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isActive = valueDes;
          break;
        case r'parent_category_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.parentCategoryId = valueDes;
          break;
        case r'rank':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.rank = valueDes;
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
  AdminCreateProductCategory deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateProductCategoryBuilder();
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
