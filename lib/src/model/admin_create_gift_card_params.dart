//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_gift_card_params.g.dart';

/// The details of the gift card to create.
///
/// Properties:
/// * [code] - The gift card's code.
/// * [value] - The gift card's amount.
/// * [currencyCode] - The gift card's currency code.
/// * [expiresAt] - The date the gift card expires at.
/// * [referenceId] - The gift card's reference ID.
/// * [reference] - The gift card's reference.
/// * [lineItemId] - The ID of the line item associated with the gift card.
/// * [customerId] - The ID of the customer associated with the gift card.
/// * [metadata] - The gift card's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminCreateGiftCardParams
    implements
        Built<AdminCreateGiftCardParams, AdminCreateGiftCardParamsBuilder> {
  /// The gift card's code.
  @BuiltValueField(wireName: r'code')
  String? get code;

  /// The gift card's amount.
  @BuiltValueField(wireName: r'value')
  num? get value;

  /// The gift card's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The date the gift card expires at.
  @BuiltValueField(wireName: r'expires_at')
  String? get expiresAt;

  /// The gift card's reference ID.
  @BuiltValueField(wireName: r'reference_id')
  String? get referenceId;

  /// The gift card's reference.
  @BuiltValueField(wireName: r'reference')
  String? get reference;

  /// The ID of the line item associated with the gift card.
  @BuiltValueField(wireName: r'line_item_id')
  String? get lineItemId;

  /// The ID of the customer associated with the gift card.
  @BuiltValueField(wireName: r'customer_id')
  String? get customerId;

  /// The gift card's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminCreateGiftCardParams._();

  factory AdminCreateGiftCardParams(
          [void updates(AdminCreateGiftCardParamsBuilder b)]) =
      _$AdminCreateGiftCardParams;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateGiftCardParamsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateGiftCardParams> get serializer =>
      _$AdminCreateGiftCardParamsSerializer();
}

class _$AdminCreateGiftCardParamsSerializer
    implements PrimitiveSerializer<AdminCreateGiftCardParams> {
  @override
  final Iterable<Type> types = const [
    AdminCreateGiftCardParams,
    _$AdminCreateGiftCardParams
  ];

  @override
  final String wireName = r'AdminCreateGiftCardParams';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateGiftCardParams object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'code';
    yield object.code == null
        ? null
        : serializers.serialize(
            object.code,
            specifiedType: const FullType.nullable(String),
          );
    yield r'value';
    yield object.value == null
        ? null
        : serializers.serialize(
            object.value,
            specifiedType: const FullType.nullable(num),
          );
    yield r'currency_code';
    yield object.currencyCode == null
        ? null
        : serializers.serialize(
            object.currencyCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'expires_at';
    yield object.expiresAt == null
        ? null
        : serializers.serialize(
            object.expiresAt,
            specifiedType: const FullType.nullable(String),
          );
    yield r'reference_id';
    yield object.referenceId == null
        ? null
        : serializers.serialize(
            object.referenceId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'reference';
    yield object.reference == null
        ? null
        : serializers.serialize(
            object.reference,
            specifiedType: const FullType.nullable(String),
          );
    yield r'line_item_id';
    yield object.lineItemId == null
        ? null
        : serializers.serialize(
            object.lineItemId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'customer_id';
    yield object.customerId == null
        ? null
        : serializers.serialize(
            object.customerId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateGiftCardParams object, {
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
    required AdminCreateGiftCardParamsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.code = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.value = valueDes;
          break;
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'expires_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.expiresAt = valueDes;
          break;
        case r'reference_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.referenceId = valueDes;
          break;
        case r'reference':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reference = valueDes;
          break;
        case r'line_item_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lineItemId = valueDes;
          break;
        case r'customer_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customerId = valueDes;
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
  AdminCreateGiftCardParams deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateGiftCardParamsBuilder();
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
