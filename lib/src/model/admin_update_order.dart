//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_update_order_shipping_address.dart';
import 'package:medusa_store_api_v2/src/model/admin_update_order_billing_address.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_order.g.dart';

/// The details to update in the order.
///
/// Properties:
/// * [email] - The order's email.
/// * [shippingAddress]
/// * [billingAddress]
/// * [metadata] - The order's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminUpdateOrder
    implements Built<AdminUpdateOrder, AdminUpdateOrderBuilder> {
  /// The order's email.
  @BuiltValueField(wireName: r'email')
  String? get email;

  @BuiltValueField(wireName: r'shipping_address')
  AdminUpdateOrderShippingAddress? get shippingAddress;

  @BuiltValueField(wireName: r'billing_address')
  AdminUpdateOrderBillingAddress? get billingAddress;

  /// The order's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminUpdateOrder._();

  factory AdminUpdateOrder([void updates(AdminUpdateOrderBuilder b)]) =
      _$AdminUpdateOrder;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateOrderBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateOrder> get serializer =>
      _$AdminUpdateOrderSerializer();
}

class _$AdminUpdateOrderSerializer
    implements PrimitiveSerializer<AdminUpdateOrder> {
  @override
  final Iterable<Type> types = const [AdminUpdateOrder, _$AdminUpdateOrder];

  @override
  final String wireName = r'AdminUpdateOrder';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateOrder object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.shippingAddress != null) {
      yield r'shipping_address';
      yield serializers.serialize(
        object.shippingAddress,
        specifiedType: const FullType.nullable(AdminUpdateOrderShippingAddress),
      );
    }
    if (object.billingAddress != null) {
      yield r'billing_address';
      yield serializers.serialize(
        object.billingAddress,
        specifiedType: const FullType.nullable(AdminUpdateOrderBillingAddress),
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
    AdminUpdateOrder object, {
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
    required AdminUpdateOrderBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        case r'shipping_address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminUpdateOrderShippingAddress),
          ) as AdminUpdateOrderShippingAddress?;
          if (valueDes == null) continue;
          result.shippingAddress.replace(valueDes);
          break;
        case r'billing_address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminUpdateOrderBillingAddress),
          ) as AdminUpdateOrderBillingAddress?;
          if (valueDes == null) continue;
          result.billingAddress.replace(valueDes);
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
  AdminUpdateOrder deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateOrderBuilder();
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
