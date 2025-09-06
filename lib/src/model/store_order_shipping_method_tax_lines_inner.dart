//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/base_order_shipping_method.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_order_shipping_method_tax_lines_inner.g.dart';

/// The tax line's details.
///
/// Properties:
/// * [shippingMethod]
/// * [shippingMethodId] - The tax line's shipping method id.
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
abstract class StoreOrderShippingMethodTaxLinesInner
    implements
        Built<StoreOrderShippingMethodTaxLinesInner,
            StoreOrderShippingMethodTaxLinesInnerBuilder> {
  @BuiltValueField(wireName: r'shipping_method')
  BaseOrderShippingMethod? get shippingMethod;

  /// The tax line's shipping method id.
  @BuiltValueField(wireName: r'shipping_method_id')
  String? get shippingMethodId;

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

  StoreOrderShippingMethodTaxLinesInner._();

  factory StoreOrderShippingMethodTaxLinesInner(
          [void updates(StoreOrderShippingMethodTaxLinesInnerBuilder b)]) =
      _$StoreOrderShippingMethodTaxLinesInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreOrderShippingMethodTaxLinesInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreOrderShippingMethodTaxLinesInner> get serializer =>
      _$StoreOrderShippingMethodTaxLinesInnerSerializer();
}

class _$StoreOrderShippingMethodTaxLinesInnerSerializer
    implements PrimitiveSerializer<StoreOrderShippingMethodTaxLinesInner> {
  @override
  final Iterable<Type> types = const [
    StoreOrderShippingMethodTaxLinesInner,
    _$StoreOrderShippingMethodTaxLinesInner
  ];

  @override
  final String wireName = r'StoreOrderShippingMethodTaxLinesInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreOrderShippingMethodTaxLinesInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'shipping_method';
    yield object.shippingMethod == null
        ? null
        : serializers.serialize(
            object.shippingMethod,
            specifiedType: const FullType.nullable(BaseOrderShippingMethod),
          );
    yield r'shipping_method_id';
    yield object.shippingMethodId == null
        ? null
        : serializers.serialize(
            object.shippingMethodId,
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
    StoreOrderShippingMethodTaxLinesInner object, {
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
    required StoreOrderShippingMethodTaxLinesInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'shipping_method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BaseOrderShippingMethod),
          ) as BaseOrderShippingMethod?;
          if (valueDes == null) continue;
          result.shippingMethod.replace(valueDes);
          break;
        case r'shipping_method_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shippingMethodId = valueDes;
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
  StoreOrderShippingMethodTaxLinesInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreOrderShippingMethodTaxLinesInnerBuilder();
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
