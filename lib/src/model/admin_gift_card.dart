//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_customer.dart';
import 'package:medusa_store_api_v2/src/model/admin_order_line_item.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_gift_card.g.dart';

/// The gift card's details.
///
/// Properties:
/// * [lineItem]
/// * [customer]
/// * [id] - The gift card's ID.
/// * [code] - The gift card's code.
/// * [status] - The gift card's status.
/// * [value] - The gift card's amount.
/// * [currencyCode] - The gift card's currency code.
/// * [customerId] - The ID of the customer associated with the gift card.
/// * [referenceId] - The gift card's reference ID.
/// * [note] - The gift card's note.
/// * [reference] - The gift card's reference.
/// * [expiresAt] - The date the gift card expires at.
/// * [createdAt] - The date the gift card was created at.
/// * [updatedAt] - The date the gift card was updated at.
@BuiltValue()
abstract class AdminGiftCard
    implements Built<AdminGiftCard, AdminGiftCardBuilder> {
  @BuiltValueField(wireName: r'line_item')
  AdminOrderLineItem? get lineItem;

  @BuiltValueField(wireName: r'customer')
  AdminCustomer? get customer;

  /// The gift card's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The gift card's code.
  @BuiltValueField(wireName: r'code')
  String? get code;

  /// The gift card's status.
  @BuiltValueField(wireName: r'status')
  AdminGiftCardStatusEnum? get status;
  // enum statusEnum {  pending,  redeemed,  };

  /// The gift card's amount.
  @BuiltValueField(wireName: r'value')
  num? get value;

  /// The gift card's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The ID of the customer associated with the gift card.
  @BuiltValueField(wireName: r'customer_id')
  String? get customerId;

  /// The gift card's reference ID.
  @BuiltValueField(wireName: r'reference_id')
  String? get referenceId;

  /// The gift card's note.
  @BuiltValueField(wireName: r'note')
  String? get note;

  /// The gift card's reference.
  @BuiltValueField(wireName: r'reference')
  String? get reference;

  /// The date the gift card expires at.
  @BuiltValueField(wireName: r'expires_at')
  String? get expiresAt;

  /// The date the gift card was created at.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the gift card was updated at.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  AdminGiftCard._();

  factory AdminGiftCard([void updates(AdminGiftCardBuilder b)]) =
      _$AdminGiftCard;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminGiftCardBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminGiftCard> get serializer =>
      _$AdminGiftCardSerializer();
}

class _$AdminGiftCardSerializer implements PrimitiveSerializer<AdminGiftCard> {
  @override
  final Iterable<Type> types = const [AdminGiftCard, _$AdminGiftCard];

  @override
  final String wireName = r'AdminGiftCard';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminGiftCard object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'line_item';
    yield object.lineItem == null
        ? null
        : serializers.serialize(
            object.lineItem,
            specifiedType: const FullType.nullable(AdminOrderLineItem),
          );
    yield r'customer';
    yield object.customer == null
        ? null
        : serializers.serialize(
            object.customer,
            specifiedType: const FullType.nullable(AdminCustomer),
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
    yield r'status';
    yield object.status == null
        ? null
        : serializers.serialize(
            object.status,
            specifiedType: const FullType.nullable(AdminGiftCardStatusEnum),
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
    yield r'customer_id';
    yield object.customerId == null
        ? null
        : serializers.serialize(
            object.customerId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'reference_id';
    yield object.referenceId == null
        ? null
        : serializers.serialize(
            object.referenceId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'note';
    yield object.note == null
        ? null
        : serializers.serialize(
            object.note,
            specifiedType: const FullType.nullable(String),
          );
    yield r'reference';
    yield object.reference == null
        ? null
        : serializers.serialize(
            object.reference,
            specifiedType: const FullType.nullable(String),
          );
    yield r'expires_at';
    yield object.expiresAt == null
        ? null
        : serializers.serialize(
            object.expiresAt,
            specifiedType: const FullType.nullable(String),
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
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminGiftCard object, {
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
    required AdminGiftCardBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'line_item':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminOrderLineItem),
          ) as AdminOrderLineItem?;
          if (valueDes == null) continue;
          result.lineItem.replace(valueDes);
          break;
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminCustomer),
          ) as AdminCustomer?;
          if (valueDes == null) continue;
          result.customer.replace(valueDes);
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
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminGiftCardStatusEnum),
          ) as AdminGiftCardStatusEnum?;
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
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'customer_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customerId = valueDes;
          break;
        case r'reference_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.referenceId = valueDes;
          break;
        case r'note':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.note = valueDes;
          break;
        case r'reference':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reference = valueDes;
          break;
        case r'expires_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.expiresAt = valueDes;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminGiftCard deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminGiftCardBuilder();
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

class AdminGiftCardStatusEnum extends EnumClass {
  /// The gift card's status.
  @BuiltValueEnumConst(wireName: r'pending')
  static const AdminGiftCardStatusEnum pending =
      _$adminGiftCardStatusEnum_pending;

  /// The gift card's status.
  @BuiltValueEnumConst(wireName: r'redeemed')
  static const AdminGiftCardStatusEnum redeemed =
      _$adminGiftCardStatusEnum_redeemed;

  static Serializer<AdminGiftCardStatusEnum> get serializer =>
      _$adminGiftCardStatusEnumSerializer;

  const AdminGiftCardStatusEnum._(String name) : super(name);

  static BuiltSet<AdminGiftCardStatusEnum> get values =>
      _$adminGiftCardStatusEnumValues;
  static AdminGiftCardStatusEnum valueOf(String name) =>
      _$adminGiftCardStatusEnumValueOf(name);
}
