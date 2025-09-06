//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_order_line_item_tax_lines_inner_all_of_item1_tax_lines_inner.g.dart';

/// StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner
///
/// Properties:
/// * [item] - The tax line's item.
/// * [itemId] - The tax line's item id.
/// * [total] - The tax line's total.
/// * [subtotal] - The tax line's subtotal.
/// * [id] - The tax line's ID.
/// * [code] - The tax line's code.
/// * [rate] - The tax line's rate.
/// * [createdAt] - The tax line's created at.
/// * [updatedAt] - The tax line's updated at.
/// * [description] - The tax line's description.
/// * [taxRateId] - The tax line's tax rate id.
/// * [providerId] - The tax line's provider id.
@BuiltValue()
abstract class StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner
    implements
        Built<StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner,
            StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInnerBuilder> {
  /// The tax line's item.
  @BuiltValueField(wireName: r'item')
  JsonObject? get item;

  /// The tax line's item id.
  @BuiltValueField(wireName: r'item_id')
  String? get itemId;

  /// The tax line's total.
  @BuiltValueField(wireName: r'total')
  num? get total;

  /// The tax line's subtotal.
  @BuiltValueField(wireName: r'subtotal')
  num? get subtotal;

  /// The tax line's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The tax line's code.
  @BuiltValueField(wireName: r'code')
  String? get code;

  /// The tax line's rate.
  @BuiltValueField(wireName: r'rate')
  num? get rate;

  /// The tax line's created at.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The tax line's updated at.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The tax line's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The tax line's tax rate id.
  @BuiltValueField(wireName: r'tax_rate_id')
  String? get taxRateId;

  /// The tax line's provider id.
  @BuiltValueField(wireName: r'provider_id')
  String? get providerId;

  StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner._();

  factory StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner(
      [void updates(
          StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInnerBuilder
              b)]) = _$StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInnerBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner>
      get serializer =>
          _$StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInnerSerializer();
}

class _$StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInnerSerializer
    implements
        PrimitiveSerializer<
            StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner> {
  @override
  final Iterable<Type> types = const [
    StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner,
    _$StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner
  ];

  @override
  final String wireName =
      r'StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner object, {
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
    yield r'total';
    yield object.total == null
        ? null
        : serializers.serialize(
            object.total,
            specifiedType: const FullType.nullable(num),
          );
    yield r'subtotal';
    yield object.subtotal == null
        ? null
        : serializers.serialize(
            object.subtotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'code';
    yield object.code == null
        ? null
        : serializers.serialize(
            object.code,
            specifiedType: const FullType.nullable(String),
          );
    yield r'rate';
    yield object.rate == null
        ? null
        : serializers.serialize(
            object.rate,
            specifiedType: const FullType.nullable(num),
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
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.taxRateId != null) {
      yield r'tax_rate_id';
      yield serializers.serialize(
        object.taxRateId,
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
    StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner object, {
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
    required StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInnerBuilder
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
        case r'total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.total = valueDes;
          break;
        case r'subtotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.subtotal = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.code = valueDes;
          break;
        case r'rate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.rate = valueDes;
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
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'tax_rate_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.taxRateId = valueDes;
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
  StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInnerBuilder();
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
