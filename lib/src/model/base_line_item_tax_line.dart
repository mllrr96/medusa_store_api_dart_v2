//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/base_cart_line_item.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'base_line_item_tax_line.g.dart';

/// The tax line's details
///
/// Properties:
/// * [item]
/// * [itemId] - The ID of the item the tax line applies on.
/// * [total] - The item's total, including taxes and promotions.
/// * [subtotal] - The item's subtotal excluding taxes, including promotions.
/// * [id] - The tax line's ID.
/// * [code] - The code the tax rate is identified by.
/// * [rate] - The rate to charge.
/// * [createdAt] - The date the tax line was created.
/// * [updatedAt] - The date the tax line was updated.
/// * [description] - The tax line's description.
/// * [taxRateId] - The ID of the associated tax rate.
/// * [providerId] - The ID of the tax provider.
@BuiltValue()
abstract class BaseLineItemTaxLine
    implements Built<BaseLineItemTaxLine, BaseLineItemTaxLineBuilder> {
  @BuiltValueField(wireName: r'item')
  BaseCartLineItem? get item;

  /// The ID of the item the tax line applies on.
  @BuiltValueField(wireName: r'item_id')
  String? get itemId;

  /// The item's total, including taxes and promotions.
  @BuiltValueField(wireName: r'total')
  num? get total;

  /// The item's subtotal excluding taxes, including promotions.
  @BuiltValueField(wireName: r'subtotal')
  num? get subtotal;

  /// The tax line's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The code the tax rate is identified by.
  @BuiltValueField(wireName: r'code')
  String? get code;

  /// The rate to charge.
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

  /// The ID of the associated tax rate.
  @BuiltValueField(wireName: r'tax_rate_id')
  String? get taxRateId;

  /// The ID of the tax provider.
  @BuiltValueField(wireName: r'provider_id')
  String? get providerId;

  BaseLineItemTaxLine._();

  factory BaseLineItemTaxLine([void updates(BaseLineItemTaxLineBuilder b)]) =
      _$BaseLineItemTaxLine;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BaseLineItemTaxLineBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BaseLineItemTaxLine> get serializer =>
      _$BaseLineItemTaxLineSerializer();
}

class _$BaseLineItemTaxLineSerializer
    implements PrimitiveSerializer<BaseLineItemTaxLine> {
  @override
  final Iterable<Type> types = const [
    BaseLineItemTaxLine,
    _$BaseLineItemTaxLine
  ];

  @override
  final String wireName = r'BaseLineItemTaxLine';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BaseLineItemTaxLine object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'item';
    yield object.item == null
        ? null
        : serializers.serialize(
            object.item,
            specifiedType: const FullType.nullable(BaseCartLineItem),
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
    BaseLineItemTaxLine object, {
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
    required BaseLineItemTaxLineBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'item':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BaseCartLineItem),
          ) as BaseCartLineItem?;
          if (valueDes == null) continue;
          result.item.replace(valueDes);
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
  BaseLineItemTaxLine deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BaseLineItemTaxLineBuilder();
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
