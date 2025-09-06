//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_cart_promotion_application_method.g.dart';

/// The promotion's application method.
///
/// Properties:
/// * [value] - The application method's value.
/// * [type] - The application method's type.
/// * [currencyCode] - The application method's currency code.
@BuiltValue()
abstract class StoreCartPromotionApplicationMethod
    implements
        Built<StoreCartPromotionApplicationMethod,
            StoreCartPromotionApplicationMethodBuilder> {
  /// The application method's value.
  @BuiltValueField(wireName: r'value')
  String? get value;

  /// The application method's type.
  @BuiltValueField(wireName: r'type')
  StoreCartPromotionApplicationMethodTypeEnum? get type;
  // enum typeEnum {  fixed,  percentage,  };

  /// The application method's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  StoreCartPromotionApplicationMethod._();

  factory StoreCartPromotionApplicationMethod(
          [void updates(StoreCartPromotionApplicationMethodBuilder b)]) =
      _$StoreCartPromotionApplicationMethod;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCartPromotionApplicationMethodBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCartPromotionApplicationMethod> get serializer =>
      _$StoreCartPromotionApplicationMethodSerializer();
}

class _$StoreCartPromotionApplicationMethodSerializer
    implements PrimitiveSerializer<StoreCartPromotionApplicationMethod> {
  @override
  final Iterable<Type> types = const [
    StoreCartPromotionApplicationMethod,
    _$StoreCartPromotionApplicationMethod
  ];

  @override
  final String wireName = r'StoreCartPromotionApplicationMethod';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCartPromotionApplicationMethod object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'value';
    yield object.value == null
        ? null
        : serializers.serialize(
            object.value,
            specifiedType: const FullType.nullable(String),
          );
    yield r'type';
    yield object.type == null
        ? null
        : serializers.serialize(
            object.type,
            specifiedType: const FullType.nullable(
                StoreCartPromotionApplicationMethodTypeEnum),
          );
    yield r'currency_code';
    yield object.currencyCode == null
        ? null
        : serializers.serialize(
            object.currencyCode,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreCartPromotionApplicationMethod object, {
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
    required StoreCartPromotionApplicationMethodBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.value = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                StoreCartPromotionApplicationMethodTypeEnum),
          ) as StoreCartPromotionApplicationMethodTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreCartPromotionApplicationMethod deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCartPromotionApplicationMethodBuilder();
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

class StoreCartPromotionApplicationMethodTypeEnum extends EnumClass {
  /// The application method's type.
  @BuiltValueEnumConst(wireName: r'fixed')
  static const StoreCartPromotionApplicationMethodTypeEnum fixed =
      _$storeCartPromotionApplicationMethodTypeEnum_fixed;

  /// The application method's type.
  @BuiltValueEnumConst(wireName: r'percentage')
  static const StoreCartPromotionApplicationMethodTypeEnum percentage =
      _$storeCartPromotionApplicationMethodTypeEnum_percentage;

  static Serializer<StoreCartPromotionApplicationMethodTypeEnum>
      get serializer => _$storeCartPromotionApplicationMethodTypeEnumSerializer;

  const StoreCartPromotionApplicationMethodTypeEnum._(String name)
      : super(name);

  static BuiltSet<StoreCartPromotionApplicationMethodTypeEnum> get values =>
      _$storeCartPromotionApplicationMethodTypeEnumValues;
  static StoreCartPromotionApplicationMethodTypeEnum valueOf(String name) =>
      _$storeCartPromotionApplicationMethodTypeEnumValueOf(name);
}
