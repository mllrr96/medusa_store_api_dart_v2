//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/base_product.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_collection.g.dart';

/// The product collection's details.
///
/// Properties:
/// * [id] - The collection's ID.
/// * [title] - The collection's title.
/// * [handle] - The collection's handle.
/// * [createdAt] - The collection's creation date.
/// * [updatedAt] - The collection's update date.
/// * [deletedAt] - The collection's deletion date.
/// * [metadata] - The collection's metadata, used to store custom key-value pairs.
/// * [products] - The collection's products.
@BuiltValue()
abstract class AdminCollection
    implements Built<AdminCollection, AdminCollectionBuilder> {
  /// The collection's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The collection's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The collection's handle.
  @BuiltValueField(wireName: r'handle')
  String? get handle;

  /// The collection's creation date.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The collection's update date.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The collection's deletion date.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  /// The collection's metadata, used to store custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The collection's products.
  @BuiltValueField(wireName: r'products')
  BuiltList<BaseProduct>? get products;

  AdminCollection._();

  factory AdminCollection([void updates(AdminCollectionBuilder b)]) =
      _$AdminCollection;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCollectionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCollection> get serializer =>
      _$AdminCollectionSerializer();
}

class _$AdminCollectionSerializer
    implements PrimitiveSerializer<AdminCollection> {
  @override
  final Iterable<Type> types = const [AdminCollection, _$AdminCollection];

  @override
  final String wireName = r'AdminCollection';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCollection object, {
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
    yield r'handle';
    yield object.handle == null
        ? null
        : serializers.serialize(
            object.handle,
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
    yield r'deleted_at';
    yield object.deletedAt == null
        ? null
        : serializers.serialize(
            object.deletedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
          );
    if (object.products != null) {
      yield r'products';
      yield serializers.serialize(
        object.products,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(BaseProduct)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCollection object, {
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
    required AdminCollectionBuilder result,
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
        case r'handle':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.handle = valueDes;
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
                const FullType.nullable(BuiltList, [FullType(BaseProduct)]),
          ) as BuiltList<BaseProduct>?;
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
  AdminCollection deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCollectionBuilder();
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
