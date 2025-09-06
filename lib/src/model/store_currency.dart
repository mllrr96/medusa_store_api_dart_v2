//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_currency.g.dart';

/// The currency's details.
///
/// Properties:
/// * [code] - The currency's code.
/// * [symbol] - The currency's symbol.
/// * [symbolNative] - The currency's symbol native.
/// * [name] - The currency's name.
/// * [decimalDigits] - The currency's decimal digits.
/// * [rounding] - The currency's rounding.
/// * [createdAt] - The date the currency was created.
/// * [updatedAt] - The date the currency was updated.
/// * [deletedAt] - The date the currency was deleted.
@BuiltValue()
abstract class StoreCurrency
    implements Built<StoreCurrency, StoreCurrencyBuilder> {
  /// The currency's code.
  @BuiltValueField(wireName: r'code')
  String? get code;

  /// The currency's symbol.
  @BuiltValueField(wireName: r'symbol')
  String? get symbol;

  /// The currency's symbol native.
  @BuiltValueField(wireName: r'symbol_native')
  String? get symbolNative;

  /// The currency's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The currency's decimal digits.
  @BuiltValueField(wireName: r'decimal_digits')
  num? get decimalDigits;

  /// The currency's rounding.
  @BuiltValueField(wireName: r'rounding')
  num? get rounding;

  /// The date the currency was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the currency was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the currency was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  StoreCurrency._();

  factory StoreCurrency([void updates(StoreCurrencyBuilder b)]) =
      _$StoreCurrency;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCurrencyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCurrency> get serializer =>
      _$StoreCurrencySerializer();
}

class _$StoreCurrencySerializer implements PrimitiveSerializer<StoreCurrency> {
  @override
  final Iterable<Type> types = const [StoreCurrency, _$StoreCurrency];

  @override
  final String wireName = r'StoreCurrency';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCurrency object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'code';
    yield object.code == null
        ? null
        : serializers.serialize(
            object.code,
            specifiedType: const FullType.nullable(String),
          );
    yield r'symbol';
    yield object.symbol == null
        ? null
        : serializers.serialize(
            object.symbol,
            specifiedType: const FullType.nullable(String),
          );
    yield r'symbol_native';
    yield object.symbolNative == null
        ? null
        : serializers.serialize(
            object.symbolNative,
            specifiedType: const FullType.nullable(String),
          );
    yield r'name';
    yield object.name == null
        ? null
        : serializers.serialize(
            object.name,
            specifiedType: const FullType.nullable(String),
          );
    yield r'decimal_digits';
    yield object.decimalDigits == null
        ? null
        : serializers.serialize(
            object.decimalDigits,
            specifiedType: const FullType.nullable(num),
          );
    yield r'rounding';
    yield object.rounding == null
        ? null
        : serializers.serialize(
            object.rounding,
            specifiedType: const FullType.nullable(num),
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
    StoreCurrency object, {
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
    required StoreCurrencyBuilder result,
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
        case r'symbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.symbol = valueDes;
          break;
        case r'symbol_native':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.symbolNative = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'decimal_digits':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.decimalDigits = valueDes;
          break;
        case r'rounding':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.rounding = valueDes;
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
  StoreCurrency deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCurrencyBuilder();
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
