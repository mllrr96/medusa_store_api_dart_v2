//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_create_shipping_option_rule.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_create_shipping_option_prices_inner.dart';
import 'package:medusa_store_api_v2/src/model/admin_create_shipping_option_type.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_shipping_option.g.dart';

/// The shipping option's details.
///
/// Properties:
/// * [name] - The shipping option's name.
/// * [serviceZoneId] - The ID of the associated service zone.
/// * [shippingProfileId] - The ID of the associated shipping profile.
/// * [priceType] - The shipping option's price type. If `flat`, the shipping option has a fixed price set in `prices`. Otherwise, the shipping option's price is calculated by the fulfillment provider.
/// * [providerId] - The ID of the fulfillment provider handling this shipping option.
/// * [prices] - The shipping option's prices.
/// * [data] - The shipping option's data, useful for the fulfillment provider handling its processing.
/// * [type]
/// * [rules] - The shipping option's rules.
/// * [typeId] - The ID of the shipping option type that this shipping option belongs to.
@BuiltValue()
abstract class AdminCreateShippingOption
    implements
        Built<AdminCreateShippingOption, AdminCreateShippingOptionBuilder> {
  /// The shipping option's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The ID of the associated service zone.
  @BuiltValueField(wireName: r'service_zone_id')
  String? get serviceZoneId;

  /// The ID of the associated shipping profile.
  @BuiltValueField(wireName: r'shipping_profile_id')
  String? get shippingProfileId;

  /// The shipping option's price type. If `flat`, the shipping option has a fixed price set in `prices`. Otherwise, the shipping option's price is calculated by the fulfillment provider.
  @BuiltValueField(wireName: r'price_type')
  AdminCreateShippingOptionPriceTypeEnum? get priceType;
  // enum priceTypeEnum {  flat,  calculated,  };

  /// The ID of the fulfillment provider handling this shipping option.
  @BuiltValueField(wireName: r'provider_id')
  String? get providerId;

  /// The shipping option's prices.
  @BuiltValueField(wireName: r'prices')
  BuiltList<AdminCreateShippingOptionPricesInner>? get prices;

  /// The shipping option's data, useful for the fulfillment provider handling its processing.
  @BuiltValueField(wireName: r'data')
  JsonObject? get data;

  @BuiltValueField(wireName: r'type')
  AdminCreateShippingOptionType? get type;

  /// The shipping option's rules.
  @BuiltValueField(wireName: r'rules')
  BuiltList<AdminCreateShippingOptionRule>? get rules;

  /// The ID of the shipping option type that this shipping option belongs to.
  @BuiltValueField(wireName: r'type_id')
  String? get typeId;

  AdminCreateShippingOption._();

  factory AdminCreateShippingOption(
          [void updates(AdminCreateShippingOptionBuilder b)]) =
      _$AdminCreateShippingOption;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateShippingOptionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateShippingOption> get serializer =>
      _$AdminCreateShippingOptionSerializer();
}

class _$AdminCreateShippingOptionSerializer
    implements PrimitiveSerializer<AdminCreateShippingOption> {
  @override
  final Iterable<Type> types = const [
    AdminCreateShippingOption,
    _$AdminCreateShippingOption
  ];

  @override
  final String wireName = r'AdminCreateShippingOption';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateShippingOption object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield object.name == null
        ? null
        : serializers.serialize(
            object.name,
            specifiedType: const FullType.nullable(String),
          );
    yield r'service_zone_id';
    yield object.serviceZoneId == null
        ? null
        : serializers.serialize(
            object.serviceZoneId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'shipping_profile_id';
    yield object.shippingProfileId == null
        ? null
        : serializers.serialize(
            object.shippingProfileId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'price_type';
    yield object.priceType == null
        ? null
        : serializers.serialize(
            object.priceType,
            specifiedType:
                const FullType.nullable(AdminCreateShippingOptionPriceTypeEnum),
          );
    yield r'provider_id';
    yield object.providerId == null
        ? null
        : serializers.serialize(
            object.providerId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'prices';
    yield object.prices == null
        ? null
        : serializers.serialize(
            object.prices,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminCreateShippingOptionPricesInner)]),
          );
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType.nullable(AdminCreateShippingOptionType),
      );
    }
    if (object.rules != null) {
      yield r'rules';
      yield serializers.serialize(
        object.rules,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminCreateShippingOptionRule)]),
      );
    }
    if (object.typeId != null) {
      yield r'type_id';
      yield serializers.serialize(
        object.typeId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateShippingOption object, {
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
    required AdminCreateShippingOptionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'service_zone_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.serviceZoneId = valueDes;
          break;
        case r'shipping_profile_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shippingProfileId = valueDes;
          break;
        case r'price_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminCreateShippingOptionPriceTypeEnum),
          ) as AdminCreateShippingOptionPriceTypeEnum?;
          if (valueDes == null) continue;
          result.priceType = valueDes;
          break;
        case r'provider_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.providerId = valueDes;
          break;
        case r'prices':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminCreateShippingOptionPricesInner)]),
          ) as BuiltList<AdminCreateShippingOptionPricesInner>?;
          if (valueDes == null) continue;
          result.prices.replace(valueDes);
          break;
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.data = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminCreateShippingOptionType),
          ) as AdminCreateShippingOptionType?;
          if (valueDes == null) continue;
          result.type.replace(valueDes);
          break;
        case r'rules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminCreateShippingOptionRule)]),
          ) as BuiltList<AdminCreateShippingOptionRule>?;
          if (valueDes == null) continue;
          result.rules.replace(valueDes);
          break;
        case r'type_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.typeId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateShippingOption deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateShippingOptionBuilder();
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

class AdminCreateShippingOptionPriceTypeEnum extends EnumClass {
  /// The shipping option's price type. If `flat`, the shipping option has a fixed price set in `prices`. Otherwise, the shipping option's price is calculated by the fulfillment provider.
  @BuiltValueEnumConst(wireName: r'flat')
  static const AdminCreateShippingOptionPriceTypeEnum flat =
      _$adminCreateShippingOptionPriceTypeEnum_flat;

  /// The shipping option's price type. If `flat`, the shipping option has a fixed price set in `prices`. Otherwise, the shipping option's price is calculated by the fulfillment provider.
  @BuiltValueEnumConst(wireName: r'calculated')
  static const AdminCreateShippingOptionPriceTypeEnum calculated =
      _$adminCreateShippingOptionPriceTypeEnum_calculated;

  static Serializer<AdminCreateShippingOptionPriceTypeEnum> get serializer =>
      _$adminCreateShippingOptionPriceTypeEnumSerializer;

  const AdminCreateShippingOptionPriceTypeEnum._(String name) : super(name);

  static BuiltSet<AdminCreateShippingOptionPriceTypeEnum> get values =>
      _$adminCreateShippingOptionPriceTypeEnumValues;
  static AdminCreateShippingOptionPriceTypeEnum valueOf(String name) =>
      _$adminCreateShippingOptionPriceTypeEnumValueOf(name);
}
