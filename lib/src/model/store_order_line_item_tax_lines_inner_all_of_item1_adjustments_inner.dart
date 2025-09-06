//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_order_line_item_tax_lines_inner_all_of_item1_adjustments_inner.g.dart';

/// StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner
///
/// Properties:
/// * [item] - The adjustment's item.
/// * [itemId] - The adjustment's item id.
/// * [id] - The adjustment's ID.
/// * [amount] - The adjustment's amount.
/// * [orderId] - The adjustment's order id.
/// * [createdAt] - The adjustment's created at.
/// * [updatedAt] - The adjustment's updated at.
/// * [code] - The adjustment's code.
/// * [description] - The adjustment's description.
/// * [promotionId] - The adjustment's promotion id.
/// * [providerId] - The adjustment's provider id.
@BuiltValue()
abstract class StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner
    implements
        Built<StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner,
            StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInnerBuilder> {
  /// The adjustment's item.
  @BuiltValueField(wireName: r'item')
  JsonObject? get item;

  /// The adjustment's item id.
  @BuiltValueField(wireName: r'item_id')
  String? get itemId;

  /// The adjustment's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The adjustment's amount.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  /// The adjustment's order id.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The adjustment's created at.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The adjustment's updated at.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The adjustment's code.
  @BuiltValueField(wireName: r'code')
  String? get code;

  /// The adjustment's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The adjustment's promotion id.
  @BuiltValueField(wireName: r'promotion_id')
  String? get promotionId;

  /// The adjustment's provider id.
  @BuiltValueField(wireName: r'provider_id')
  String? get providerId;

  StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner._();

  factory StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner(
          [void updates(
              StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInnerBuilder
                  b)]) =
      _$StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInnerBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner>
      get serializer =>
          _$StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInnerSerializer();
}

class _$StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInnerSerializer
    implements
        PrimitiveSerializer<
            StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner> {
  @override
  final Iterable<Type> types = const [
    StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner,
    _$StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner
  ];

  @override
  final String wireName =
      r'StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'item';
    yield object.item == null
        ? null
        : serializers.serialize(
            object.item,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'item_id';
    yield object.itemId == null
        ? null
        : serializers.serialize(
            object.itemId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'amount';
    yield object.amount == null
        ? null
        : serializers.serialize(
            object.amount,
            specifiedType: const FullType.nullable(num),
          );
    yield r'order_id';
    yield object.orderId == null
        ? null
        : serializers.serialize(
            object.orderId,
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
    if (object.code != null) {
      yield r'code';
      yield serializers.serialize(
        object.code,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.promotionId != null) {
      yield r'promotion_id';
      yield serializers.serialize(
        object.promotionId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.providerId != null) {
      yield r'provider_id';
      yield serializers.serialize(
        object.providerId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner object, {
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
    required StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInnerBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'item':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.item = valueDes;
          break;
        case r'item_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.itemId = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        case r'order_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderId = valueDes;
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
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.code = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'promotion_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.promotionId = valueDes;
          break;
        case r'provider_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.providerId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInnerBuilder();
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
