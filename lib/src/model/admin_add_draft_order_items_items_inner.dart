//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_add_draft_order_items_items_inner.g.dart';

/// The item's details
///
/// Properties:
/// * [quantity] - The item's quantity.
/// * [variantId] - The ID of the variant to add to the draft order.
/// * [title] - The item's title.
/// * [unitPrice] - The item's unit price.
/// * [compareAtUnitPrice] - The original price of the item before a promotion or sale.
/// * [internalNote] - A note viewed only by admin users about the item.
/// * [allowBackorder] - Whether the item can be purchased if it's out of stock.
/// * [metadata] - The item's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminAddDraftOrderItemsItemsInner
    implements
        Built<AdminAddDraftOrderItemsItemsInner,
            AdminAddDraftOrderItemsItemsInnerBuilder> {
  /// The item's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The ID of the variant to add to the draft order.
  @BuiltValueField(wireName: r'variant_id')
  String? get variantId;

  /// The item's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The item's unit price.
  @BuiltValueField(wireName: r'unit_price')
  num? get unitPrice;

  /// The original price of the item before a promotion or sale.
  @BuiltValueField(wireName: r'compare_at_unit_price')
  num? get compareAtUnitPrice;

  /// A note viewed only by admin users about the item.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  /// Whether the item can be purchased if it's out of stock.
  @BuiltValueField(wireName: r'allow_backorder')
  bool? get allowBackorder;

  /// The item's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminAddDraftOrderItemsItemsInner._();

  factory AdminAddDraftOrderItemsItemsInner(
          [void updates(AdminAddDraftOrderItemsItemsInnerBuilder b)]) =
      _$AdminAddDraftOrderItemsItemsInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminAddDraftOrderItemsItemsInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminAddDraftOrderItemsItemsInner> get serializer =>
      _$AdminAddDraftOrderItemsItemsInnerSerializer();
}

class _$AdminAddDraftOrderItemsItemsInnerSerializer
    implements PrimitiveSerializer<AdminAddDraftOrderItemsItemsInner> {
  @override
  final Iterable<Type> types = const [
    AdminAddDraftOrderItemsItemsInner,
    _$AdminAddDraftOrderItemsItemsInner
  ];

  @override
  final String wireName = r'AdminAddDraftOrderItemsItemsInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminAddDraftOrderItemsItemsInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'quantity';
    yield object.quantity == null
        ? null
        : serializers.serialize(
            object.quantity,
            specifiedType: const FullType.nullable(num),
          );
    if (object.variantId != null) {
      yield r'variant_id';
      yield serializers.serialize(
        object.variantId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.title != null) {
      yield r'title';
      yield serializers.serialize(
        object.title,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.unitPrice != null) {
      yield r'unit_price';
      yield serializers.serialize(
        object.unitPrice,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.compareAtUnitPrice != null) {
      yield r'compare_at_unit_price';
      yield serializers.serialize(
        object.compareAtUnitPrice,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.internalNote != null) {
      yield r'internal_note';
      yield serializers.serialize(
        object.internalNote,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.allowBackorder != null) {
      yield r'allow_backorder';
      yield serializers.serialize(
        object.allowBackorder,
        specifiedType: const FullType.nullable(bool),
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
    AdminAddDraftOrderItemsItemsInner object, {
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
    required AdminAddDraftOrderItemsItemsInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'variant_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.variantId = valueDes;
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.title = valueDes;
          break;
        case r'unit_price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.unitPrice = valueDes;
          break;
        case r'compare_at_unit_price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.compareAtUnitPrice = valueDes;
          break;
        case r'internal_note':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.internalNote = valueDes;
          break;
        case r'allow_backorder':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.allowBackorder = valueDes;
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
  AdminAddDraftOrderItemsItemsInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminAddDraftOrderItemsItemsInnerBuilder();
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
