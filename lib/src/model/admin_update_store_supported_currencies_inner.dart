//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_store_supported_currencies_inner.g.dart';

/// A store currency.
///
/// Properties:
/// * [currencyCode] - The currency's code.
/// * [isDefault] - Whether the currency is the default in the store.
/// * [isTaxInclusive] - Whether prices using this currency are tax inclusive.
@BuiltValue()
abstract class AdminUpdateStoreSupportedCurrenciesInner
    implements
        Built<AdminUpdateStoreSupportedCurrenciesInner,
            AdminUpdateStoreSupportedCurrenciesInnerBuilder> {
  /// The currency's code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// Whether the currency is the default in the store.
  @BuiltValueField(wireName: r'is_default')
  bool? get isDefault;

  /// Whether prices using this currency are tax inclusive.
  @BuiltValueField(wireName: r'is_tax_inclusive')
  bool? get isTaxInclusive;

  AdminUpdateStoreSupportedCurrenciesInner._();

  factory AdminUpdateStoreSupportedCurrenciesInner(
          [void updates(AdminUpdateStoreSupportedCurrenciesInnerBuilder b)]) =
      _$AdminUpdateStoreSupportedCurrenciesInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateStoreSupportedCurrenciesInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateStoreSupportedCurrenciesInner> get serializer =>
      _$AdminUpdateStoreSupportedCurrenciesInnerSerializer();
}

class _$AdminUpdateStoreSupportedCurrenciesInnerSerializer
    implements PrimitiveSerializer<AdminUpdateStoreSupportedCurrenciesInner> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateStoreSupportedCurrenciesInner,
    _$AdminUpdateStoreSupportedCurrenciesInner
  ];

  @override
  final String wireName = r'AdminUpdateStoreSupportedCurrenciesInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateStoreSupportedCurrenciesInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'currency_code';
    yield object.currencyCode == null
        ? null
        : serializers.serialize(
            object.currencyCode,
            specifiedType: const FullType.nullable(String),
          );
    if (object.isDefault != null) {
      yield r'is_default';
      yield serializers.serialize(
        object.isDefault,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.isTaxInclusive != null) {
      yield r'is_tax_inclusive';
      yield serializers.serialize(
        object.isTaxInclusive,
        specifiedType: const FullType.nullable(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateStoreSupportedCurrenciesInner object, {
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
    required AdminUpdateStoreSupportedCurrenciesInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'is_default':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isDefault = valueDes;
          break;
        case r'is_tax_inclusive':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isTaxInclusive = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdateStoreSupportedCurrenciesInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateStoreSupportedCurrenciesInnerBuilder();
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
