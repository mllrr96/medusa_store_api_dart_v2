//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_price.g.dart';

/// The price's details.
///
/// Properties:
/// * [id] - The price's ID.
/// * [title] - The price's title.
/// * [currencyCode] - The price's currency code.
/// * [amount] - The price's amount.
/// * [rawAmount] - The price's raw amount.
/// * [minQuantity] - The minimum quantity that must be available in the cart for the price to be applied.
/// * [maxQuantity] - The maximum quantity allowed to be available in the cart for the price to be applied.
/// * [priceSetId] - The ID of the associated price set.
/// * [createdAt] - The date the price was created.
/// * [updatedAt] - The date the price was updated.
/// * [deletedAt] - The date the price was deleted.
@BuiltValue()
abstract class AdminPrice implements Built<AdminPrice, AdminPriceBuilder> {
  /// The price's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The price's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The price's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The price's amount.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  /// The price's raw amount.
  @BuiltValueField(wireName: r'raw_amount')
  JsonObject? get rawAmount;

  /// The minimum quantity that must be available in the cart for the price to be applied.
  @BuiltValueField(wireName: r'min_quantity')
  num? get minQuantity;

  /// The maximum quantity allowed to be available in the cart for the price to be applied.
  @BuiltValueField(wireName: r'max_quantity')
  num? get maxQuantity;

  /// The ID of the associated price set.
  @BuiltValueField(wireName: r'price_set_id')
  String? get priceSetId;

  /// The date the price was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the price was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the price was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminPrice._();

  factory AdminPrice([void updates(AdminPriceBuilder b)]) = _$AdminPrice;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPriceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPrice> get serializer => _$AdminPriceSerializer();
}

class _$AdminPriceSerializer implements PrimitiveSerializer<AdminPrice> {
  @override
  final Iterable<Type> types = const [AdminPrice, _$AdminPrice];

  @override
  final String wireName = r'AdminPrice';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPrice object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'title';
    yield object.title == null
        ? null
        : serializers.serialize(
            object.title,
            specifiedType: const FullType.nullable(String),
          );
    yield r'currency_code';
    yield object.currencyCode == null
        ? null
        : serializers.serialize(
            object.currencyCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'amount';
    yield object.amount == null
        ? null
        : serializers.serialize(
            object.amount,
            specifiedType: const FullType.nullable(num),
          );
    yield r'raw_amount';
    yield object.rawAmount == null
        ? null
        : serializers.serialize(
            object.rawAmount,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'min_quantity';
    yield object.minQuantity == null
        ? null
        : serializers.serialize(
            object.minQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'max_quantity';
    yield object.maxQuantity == null
        ? null
        : serializers.serialize(
            object.maxQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'price_set_id';
    yield object.priceSetId == null
        ? null
        : serializers.serialize(
            object.priceSetId,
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
    yield r'deleted_at';
    yield object.deletedAt == null
        ? null
        : serializers.serialize(
            object.deletedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPrice object, {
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
    required AdminPriceBuilder result,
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
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.title = valueDes;
          break;
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        case r'raw_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.rawAmount = valueDes;
          break;
        case r'min_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.minQuantity = valueDes;
          break;
        case r'max_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.maxQuantity = valueDes;
          break;
        case r'price_set_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.priceSetId = valueDes;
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
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminPrice deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPriceBuilder();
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
