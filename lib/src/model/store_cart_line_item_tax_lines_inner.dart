//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_cart_line_item_tax_lines_inner.g.dart';

/// The tax line's details
///
/// Properties:
/// * [item] - The details of the item that the tax line belongs to.
/// * [itemId] - The ID of the line item this tax line belongs to.
/// * [total] - The item's total including taxes and promotions.
/// * [subtotal] - The item's total excluding taxes, including promotions.
/// * [id] - The tax line's ID.
/// * [code] - The code that the tax rate is identified by.
/// * [rate] - The charged rate.
/// * [createdAt] - The date the tax line was created.
/// * [updatedAt] - The date the tax line was updated.
/// * [description] - The tax line's description.
/// * [taxRateId] - The ID of the applied tax rate.
/// * [providerId] - The ID of the tax provider used to calculate the tax line.
@BuiltValue()
abstract class StoreCartLineItemTaxLinesInner
    implements
        Built<StoreCartLineItemTaxLinesInner,
            StoreCartLineItemTaxLinesInnerBuilder> {
  /// The details of the item that the tax line belongs to.
  @BuiltValueField(wireName: r'item')
  JsonObject? get item;

  /// The ID of the line item this tax line belongs to.
  @BuiltValueField(wireName: r'item_id')
  String? get itemId;

  /// The item's total including taxes and promotions.
  @BuiltValueField(wireName: r'total')
  num? get total;

  /// The item's total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'subtotal')
  num? get subtotal;

  /// The tax line's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The code that the tax rate is identified by.
  @BuiltValueField(wireName: r'code')
  String? get code;

  /// The charged rate.
  @BuiltValueField(wireName: r'rate')
  num? get rate;

  /// The date the tax line was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the tax line was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The tax line's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The ID of the applied tax rate.
  @BuiltValueField(wireName: r'tax_rate_id')
  String? get taxRateId;

  /// The ID of the tax provider used to calculate the tax line.
  @BuiltValueField(wireName: r'provider_id')
  String? get providerId;

  StoreCartLineItemTaxLinesInner._();

  factory StoreCartLineItemTaxLinesInner(
          [void updates(StoreCartLineItemTaxLinesInnerBuilder b)]) =
      _$StoreCartLineItemTaxLinesInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCartLineItemTaxLinesInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCartLineItemTaxLinesInner> get serializer =>
      _$StoreCartLineItemTaxLinesInnerSerializer();
}

class _$StoreCartLineItemTaxLinesInnerSerializer
    implements PrimitiveSerializer<StoreCartLineItemTaxLinesInner> {
  @override
  final Iterable<Type> types = const [
    StoreCartLineItemTaxLinesInner,
    _$StoreCartLineItemTaxLinesInner
  ];

  @override
  final String wireName = r'StoreCartLineItemTaxLinesInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCartLineItemTaxLinesInner object, {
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
    StoreCartLineItemTaxLinesInner object, {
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
    required StoreCartLineItemTaxLinesInnerBuilder result,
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
  StoreCartLineItemTaxLinesInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCartLineItemTaxLinesInnerBuilder();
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
