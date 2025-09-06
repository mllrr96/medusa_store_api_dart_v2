//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_currency.g.dart';

/// The currency's currencies.
///
/// Properties:
/// * [code] - The currency's code.
/// * [symbol] - The currency's symbol.
/// * [symbolNative] - The currency's native symbol, if different than the symbol.
/// * [name] - The currency's name.
/// * [decimalDigits] - The number of digits after the decimal for prices in this currency.
/// * [rounding] - The rounding percision applied on prices in this currency.
/// * [createdAt] - The currency's creation date.
/// * [updatedAt] - The currency's update date.
/// * [deletedAt] - The currency's deletion date.
@BuiltValue()
abstract class AdminCurrency
    implements Built<AdminCurrency, AdminCurrencyBuilder> {
  /// The currency's code.
  @BuiltValueField(wireName: r'code')
  String? get code;

  /// The currency's symbol.
  @BuiltValueField(wireName: r'symbol')
  String? get symbol;

  /// The currency's native symbol, if different than the symbol.
  @BuiltValueField(wireName: r'symbol_native')
  String? get symbolNative;

  /// The currency's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The number of digits after the decimal for prices in this currency.
  @BuiltValueField(wireName: r'decimal_digits')
  num? get decimalDigits;

  /// The rounding percision applied on prices in this currency.
  @BuiltValueField(wireName: r'rounding')
  num? get rounding;

  /// The currency's creation date.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The currency's update date.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The currency's deletion date.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminCurrency._();

  factory AdminCurrency([void updates(AdminCurrencyBuilder b)]) =
      _$AdminCurrency;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCurrencyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCurrency> get serializer =>
      _$AdminCurrencySerializer();
}

class _$AdminCurrencySerializer implements PrimitiveSerializer<AdminCurrency> {
  @override
  final Iterable<Type> types = const [AdminCurrency, _$AdminCurrency];

  @override
  final String wireName = r'AdminCurrency';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCurrency object, {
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
    AdminCurrency object, {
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
    required AdminCurrencyBuilder result,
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
  AdminCurrency deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCurrencyBuilder();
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
