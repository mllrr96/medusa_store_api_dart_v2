//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_update_draft_order_billing_address.dart';
import 'package:medusa_store_api_v2/src/model/admin_update_draft_order_shipping_address.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_draft_order.g.dart';

/// The data to update in the draft order.
///
/// Properties:
/// * [email] - The customer email associated with the draft order.
/// * [shippingAddress]
/// * [billingAddress]
/// * [metadata] - The draft order's metadata, can hold custom key-value pairs.
/// * [customerId] - The ID of the customer associated with the draft order.
/// * [salesChannelId] - The ID of the sales channel associated with the draft order.
@BuiltValue()
abstract class AdminUpdateDraftOrder
    implements Built<AdminUpdateDraftOrder, AdminUpdateDraftOrderBuilder> {
  /// The customer email associated with the draft order.
  @BuiltValueField(wireName: r'email')
  String? get email;

  @BuiltValueField(wireName: r'shipping_address')
  AdminUpdateDraftOrderShippingAddress? get shippingAddress;

  @BuiltValueField(wireName: r'billing_address')
  AdminUpdateDraftOrderBillingAddress? get billingAddress;

  /// The draft order's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The ID of the customer associated with the draft order.
  @BuiltValueField(wireName: r'customer_id')
  String? get customerId;

  /// The ID of the sales channel associated with the draft order.
  @BuiltValueField(wireName: r'sales_channel_id')
  String? get salesChannelId;

  AdminUpdateDraftOrder._();

  factory AdminUpdateDraftOrder(
      [void updates(AdminUpdateDraftOrderBuilder b)]) = _$AdminUpdateDraftOrder;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateDraftOrderBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateDraftOrder> get serializer =>
      _$AdminUpdateDraftOrderSerializer();
}

class _$AdminUpdateDraftOrderSerializer
    implements PrimitiveSerializer<AdminUpdateDraftOrder> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateDraftOrder,
    _$AdminUpdateDraftOrder
  ];

  @override
  final String wireName = r'AdminUpdateDraftOrder';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateDraftOrder object, {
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
        specifiedType:
            const FullType.nullable(AdminUpdateDraftOrderShippingAddress),
      );
    }
    if (object.billingAddress != null) {
      yield r'billing_address';
      yield serializers.serialize(
        object.billingAddress,
        specifiedType:
            const FullType.nullable(AdminUpdateDraftOrderBillingAddress),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.customerId != null) {
      yield r'customer_id';
      yield serializers.serialize(
        object.customerId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.salesChannelId != null) {
      yield r'sales_channel_id';
      yield serializers.serialize(
        object.salesChannelId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateDraftOrder object, {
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
    required AdminUpdateDraftOrderBuilder result,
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
                const FullType.nullable(AdminUpdateDraftOrderShippingAddress),
          ) as AdminUpdateDraftOrderShippingAddress?;
          if (valueDes == null) continue;
          result.shippingAddress.replace(valueDes);
          break;
        case r'billing_address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminUpdateDraftOrderBillingAddress),
          ) as AdminUpdateDraftOrderBillingAddress?;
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
        case r'customer_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customerId = valueDes;
          break;
        case r'sales_channel_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.salesChannelId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdateDraftOrder deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateDraftOrderBuilder();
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
