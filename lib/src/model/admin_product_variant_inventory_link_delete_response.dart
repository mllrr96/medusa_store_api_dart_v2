//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_product_variant_inventory_link.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_variant.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_variant_inventory_link_delete_response.g.dart';

/// The details of the deleted associated between a product variant and an inventory item.
///
/// Properties:
/// * [id]
/// * [object] - The name of the deleted object.
/// * [deleted] - Whether the association was deleted.
/// * [parent]
@BuiltValue()
abstract class AdminProductVariantInventoryLinkDeleteResponse
    implements
        Built<AdminProductVariantInventoryLinkDeleteResponse,
            AdminProductVariantInventoryLinkDeleteResponseBuilder> {
  @BuiltValueField(wireName: r'id')
  AdminProductVariantInventoryLink? get id;

  /// The name of the deleted object.
  @BuiltValueField(wireName: r'object')
  String? get object;

  /// Whether the association was deleted.
  @BuiltValueField(wireName: r'deleted')
  bool? get deleted;

  @BuiltValueField(wireName: r'parent')
  AdminProductVariant? get parent;

  AdminProductVariantInventoryLinkDeleteResponse._();

  factory AdminProductVariantInventoryLinkDeleteResponse(
          [void updates(
              AdminProductVariantInventoryLinkDeleteResponseBuilder b)]) =
      _$AdminProductVariantInventoryLinkDeleteResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminProductVariantInventoryLinkDeleteResponseBuilder b) =>
      b..object = 'variant-inventory-item-link';

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductVariantInventoryLinkDeleteResponse>
      get serializer =>
          _$AdminProductVariantInventoryLinkDeleteResponseSerializer();
}

class _$AdminProductVariantInventoryLinkDeleteResponseSerializer
    implements
        PrimitiveSerializer<AdminProductVariantInventoryLinkDeleteResponse> {
  @override
  final Iterable<Type> types = const [
    AdminProductVariantInventoryLinkDeleteResponse,
    _$AdminProductVariantInventoryLinkDeleteResponse
  ];

  @override
  final String wireName = r'AdminProductVariantInventoryLinkDeleteResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductVariantInventoryLinkDeleteResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType:
                const FullType.nullable(AdminProductVariantInventoryLink),
          );
    yield r'object';
    yield object.object == null
        ? null
        : serializers.serialize(
            object.object,
            specifiedType: const FullType.nullable(String),
          );
    yield r'deleted';
    yield object.deleted == null
        ? null
        : serializers.serialize(
            object.deleted,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'parent';
    yield object.parent == null
        ? null
        : serializers.serialize(
            object.parent,
            specifiedType: const FullType.nullable(AdminProductVariant),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminProductVariantInventoryLinkDeleteResponse object, {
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
    required AdminProductVariantInventoryLinkDeleteResponseBuilder result,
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
                const FullType.nullable(AdminProductVariantInventoryLink),
          ) as AdminProductVariantInventoryLink?;
          if (valueDes == null) continue;
          result.id.replace(valueDes);
          break;
        case r'object':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.object = valueDes;
          break;
        case r'deleted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.deleted = valueDes;
          break;
        case r'parent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminProductVariant),
          ) as AdminProductVariant?;
          if (valueDes == null) continue;
          result.parent.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminProductVariantInventoryLinkDeleteResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminProductVariantInventoryLinkDeleteResponseBuilder();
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
