//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/base_order_shipping_method.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'base_order_shipping_detail.g.dart';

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
@BuiltValue(instantiable: false)
abstract class BaseOrderShippingDetail {
  /// The ID of the new changes to the shipping method.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the shipping method.
  @BuiltValueField(wireName: r'shipping_method_id')
  String? get shippingMethodId;

  @BuiltValueField(wireName: r'shipping_method')
  BaseOrderShippingMethod? get shippingMethod;

  /// The date the shipping method change was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the shipping method change was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The ID of the associated claim.
  @BuiltValueField(wireName: r'claim_id')
  String? get claimId;

  /// The ID of the associated exchange.
  @BuiltValueField(wireName: r'exchange_id')
  String? get exchangeId;

  /// The ID of the associated return.
  @BuiltValueField(wireName: r'return_id')
  String? get returnId;

  @BuiltValueSerializer(custom: true)
  static Serializer<BaseOrderShippingDetail> get serializer =>
      _$BaseOrderShippingDetailSerializer();
}

class _$BaseOrderShippingDetailSerializer
    implements PrimitiveSerializer<BaseOrderShippingDetail> {
  @override
  final Iterable<Type> types = const [BaseOrderShippingDetail];

  @override
  final String wireName = r'BaseOrderShippingDetail';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BaseOrderShippingDetail object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'shipping_method_id';
    yield object.shippingMethodId == null
        ? null
        : serializers.serialize(
            object.shippingMethodId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'shipping_method';
    yield object.shippingMethod == null
        ? null
        : serializers.serialize(
            object.shippingMethod,
            specifiedType: const FullType.nullable(BaseOrderShippingMethod),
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
    if (object.claimId != null) {
      yield r'claim_id';
      yield serializers.serialize(
        object.claimId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.exchangeId != null) {
      yield r'exchange_id';
      yield serializers.serialize(
        object.exchangeId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.returnId != null) {
      yield r'return_id';
      yield serializers.serialize(
        object.returnId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BaseOrderShippingDetail object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  @override
  BaseOrderShippingDetail deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return serializers.deserialize(serialized,
            specifiedType: FullType($BaseOrderShippingDetail))
        as $BaseOrderShippingDetail;
  }
}

/// a concrete implementation of [BaseOrderShippingDetail], since [BaseOrderShippingDetail] is not instantiable
@BuiltValue(instantiable: true)
abstract class $BaseOrderShippingDetail
    implements
        BaseOrderShippingDetail,
        Built<$BaseOrderShippingDetail, $BaseOrderShippingDetailBuilder> {
  $BaseOrderShippingDetail._();

  factory $BaseOrderShippingDetail(
          [void Function($BaseOrderShippingDetailBuilder)? updates]) =
      _$$BaseOrderShippingDetail;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults($BaseOrderShippingDetailBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<$BaseOrderShippingDetail> get serializer =>
      _$$BaseOrderShippingDetailSerializer();
}

class _$$BaseOrderShippingDetailSerializer
    implements PrimitiveSerializer<$BaseOrderShippingDetail> {
  @override
  final Iterable<Type> types = const [
    $BaseOrderShippingDetail,
    _$$BaseOrderShippingDetail
  ];

  @override
  final String wireName = r'$BaseOrderShippingDetail';

  @override
  Object serialize(
    Serializers serializers,
    $BaseOrderShippingDetail object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return serializers.serialize(object,
        specifiedType: FullType(BaseOrderShippingDetail))!;
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BaseOrderShippingDetailBuilder result,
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
        case r'shipping_method_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shippingMethodId = valueDes;
          break;
        case r'shipping_method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BaseOrderShippingMethod),
          ) as BaseOrderShippingMethod?;
          if (valueDes == null) continue;
          result.shippingMethod.replace(valueDes);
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
        case r'claim_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.claimId = valueDes;
          break;
        case r'exchange_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.exchangeId = valueDes;
          break;
        case r'return_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.returnId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  $BaseOrderShippingDetail deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = $BaseOrderShippingDetailBuilder();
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
