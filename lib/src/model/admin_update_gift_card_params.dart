//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_gift_card_params.g.dart';

/// The details to update in the gift card.
///
/// Properties:
/// * [status] - The gift card's status.
/// * [value] - The gift card's amount.
/// * [customerId] - The ID of the customer that the gift card belongs to.
/// * [currencyCode] - The gift card's currency code.
/// * [note] - The gift card's note.
/// * [expiresAt] - The date the gift card expires at.
/// * [metadata] - The gift card's metadata.
@BuiltValue()
abstract class AdminUpdateGiftCardParams
    implements
        Built<AdminUpdateGiftCardParams, AdminUpdateGiftCardParamsBuilder> {
  /// The gift card's status.
  @BuiltValueField(wireName: r'status')
  AdminUpdateGiftCardParamsStatusEnum? get status;
  // enum statusEnum {  pending,  redeemed,  };

  /// The gift card's amount.
  @BuiltValueField(wireName: r'value')
  num? get value;

  /// The ID of the customer that the gift card belongs to.
  @BuiltValueField(wireName: r'customer_id')
  String? get customerId;

  /// The gift card's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The gift card's note.
  @BuiltValueField(wireName: r'note')
  String? get note;

  /// The date the gift card expires at.
  @BuiltValueField(wireName: r'expires_at')
  String? get expiresAt;

  /// The gift card's metadata.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminUpdateGiftCardParams._();

  factory AdminUpdateGiftCardParams(
          [void updates(AdminUpdateGiftCardParamsBuilder b)]) =
      _$AdminUpdateGiftCardParams;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateGiftCardParamsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateGiftCardParams> get serializer =>
      _$AdminUpdateGiftCardParamsSerializer();
}

class _$AdminUpdateGiftCardParamsSerializer
    implements PrimitiveSerializer<AdminUpdateGiftCardParams> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateGiftCardParams,
    _$AdminUpdateGiftCardParams
  ];

  @override
  final String wireName = r'AdminUpdateGiftCardParams';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateGiftCardParams object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType:
            const FullType.nullable(AdminUpdateGiftCardParamsStatusEnum),
      );
    }
    if (object.value != null) {
      yield r'value';
      yield serializers.serialize(
        object.value,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.customerId != null) {
      yield r'customer_id';
      yield serializers.serialize(
        object.customerId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.currencyCode != null) {
      yield r'currency_code';
      yield serializers.serialize(
        object.currencyCode,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.note != null) {
      yield r'note';
      yield serializers.serialize(
        object.note,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.expiresAt != null) {
      yield r'expires_at';
      yield serializers.serialize(
        object.expiresAt,
        specifiedType: const FullType.nullable(String),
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
    AdminUpdateGiftCardParams object, {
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
    required AdminUpdateGiftCardParamsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminUpdateGiftCardParamsStatusEnum),
          ) as AdminUpdateGiftCardParamsStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.value = valueDes;
          break;
        case r'customer_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customerId = valueDes;
          break;
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'note':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.note = valueDes;
          break;
        case r'expires_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.expiresAt = valueDes;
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
  AdminUpdateGiftCardParams deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateGiftCardParamsBuilder();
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

class AdminUpdateGiftCardParamsStatusEnum extends EnumClass {
  /// The gift card's status.
  @BuiltValueEnumConst(wireName: r'pending')
  static const AdminUpdateGiftCardParamsStatusEnum pending =
      _$adminUpdateGiftCardParamsStatusEnum_pending;

  /// The gift card's status.
  @BuiltValueEnumConst(wireName: r'redeemed')
  static const AdminUpdateGiftCardParamsStatusEnum redeemed =
      _$adminUpdateGiftCardParamsStatusEnum_redeemed;

  static Serializer<AdminUpdateGiftCardParamsStatusEnum> get serializer =>
      _$adminUpdateGiftCardParamsStatusEnumSerializer;

  const AdminUpdateGiftCardParamsStatusEnum._(String name) : super(name);

  static BuiltSet<AdminUpdateGiftCardParamsStatusEnum> get values =>
      _$adminUpdateGiftCardParamsStatusEnumValues;
  static AdminUpdateGiftCardParamsStatusEnum valueOf(String name) =>
      _$adminUpdateGiftCardParamsStatusEnumValueOf(name);
}
