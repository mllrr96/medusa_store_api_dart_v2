//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/base_order_shipping_method.dart';
import 'package:medusa_store_api_v2/src/model/base_order_shipping_detail.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_order_shipping_method_detail.g.dart';

/// Details of changes to a shipping method.
///
/// Properties:
/// * [id] - The ID of the new changes to the shipping method.
/// * [shippingMethodId] - The ID of the shipping method.
/// * [shippingMethod]
/// * [createdAt] - The date the shipping method change was created.
/// * [updatedAt] - The date the shipping method change was updated.
/// * [claimId] - The ID of the associated claim.
/// * [exchangeId] - The ID of the associated exchange.
/// * [returnId] - The ID of the associated return.
@BuiltValue()
abstract class StoreOrderShippingMethodDetail
    implements
        BaseOrderShippingDetail,
        Built<StoreOrderShippingMethodDetail,
            StoreOrderShippingMethodDetailBuilder> {
  StoreOrderShippingMethodDetail._();

  factory StoreOrderShippingMethodDetail(
          [void updates(StoreOrderShippingMethodDetailBuilder b)]) =
      _$StoreOrderShippingMethodDetail;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreOrderShippingMethodDetailBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreOrderShippingMethodDetail> get serializer =>
      _$StoreOrderShippingMethodDetailSerializer();
}

class _$StoreOrderShippingMethodDetailSerializer
    implements PrimitiveSerializer<StoreOrderShippingMethodDetail> {
  @override
  final Iterable<Type> types = const [
    StoreOrderShippingMethodDetail,
    _$StoreOrderShippingMethodDetail
  ];

  @override
  final String wireName = r'StoreOrderShippingMethodDetail';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreOrderShippingMethodDetail object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.exchangeId != null) {
      yield r'exchange_id';
      yield serializers.serialize(
        object.exchangeId,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'shipping_method';
    yield object.shippingMethod == null
        ? null
        : serializers.serialize(
            object.shippingMethod,
            specifiedType: const FullType.nullable(BaseOrderShippingMethod),
          );
    if (object.returnId != null) {
      yield r'return_id';
      yield serializers.serialize(
        object.returnId,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'shipping_method_id';
    yield object.shippingMethodId == null
        ? null
        : serializers.serialize(
            object.shippingMethodId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    if (object.claimId != null) {
      yield r'claim_id';
      yield serializers.serialize(
        object.claimId,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'updated_at';
    yield object.updatedAt == null
        ? null
        : serializers.serialize(
            object.updatedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreOrderShippingMethodDetail object, {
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
    required StoreOrderShippingMethodDetailBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'exchange_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.exchangeId = valueDes;
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'shipping_method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BaseOrderShippingMethod),
          ) as BaseOrderShippingMethod?;
          if (valueDes == null) continue;
          result.shippingMethod.replace(valueDes);
          break;
        case r'return_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.returnId = valueDes;
          break;
        case r'shipping_method_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shippingMethodId = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'claim_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.claimId = valueDes;
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreOrderShippingMethodDetail deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreOrderShippingMethodDetailBuilder();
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
