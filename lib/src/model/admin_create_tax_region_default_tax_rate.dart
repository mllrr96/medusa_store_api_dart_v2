//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_tax_region_default_tax_rate.g.dart';

/// The tax region's default tax rate.
///
/// Properties:
/// * [code] - The code the tax rate is identified by
/// * [name] - The default tax rate's name.
/// * [rate] - The rate to charge.
/// * [isCombinable] - Whether the tax rate should be combined with parent rates.
/// * [metadata] - The default tax rate's metadata, used to store custom key-value pairs.
@BuiltValue()
abstract class AdminCreateTaxRegionDefaultTaxRate
    implements
        Built<AdminCreateTaxRegionDefaultTaxRate,
            AdminCreateTaxRegionDefaultTaxRateBuilder> {
  /// The code the tax rate is identified by
  @BuiltValueField(wireName: r'code')
  String? get code;

  /// The default tax rate's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The rate to charge.
  @BuiltValueField(wireName: r'rate')
  num? get rate;

  /// Whether the tax rate should be combined with parent rates.
  @BuiltValueField(wireName: r'is_combinable')
  bool? get isCombinable;

  /// The default tax rate's metadata, used to store custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminCreateTaxRegionDefaultTaxRate._();

  factory AdminCreateTaxRegionDefaultTaxRate(
          [void updates(AdminCreateTaxRegionDefaultTaxRateBuilder b)]) =
      _$AdminCreateTaxRegionDefaultTaxRate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateTaxRegionDefaultTaxRateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateTaxRegionDefaultTaxRate> get serializer =>
      _$AdminCreateTaxRegionDefaultTaxRateSerializer();
}

class _$AdminCreateTaxRegionDefaultTaxRateSerializer
    implements PrimitiveSerializer<AdminCreateTaxRegionDefaultTaxRate> {
  @override
  final Iterable<Type> types = const [
    AdminCreateTaxRegionDefaultTaxRate,
    _$AdminCreateTaxRegionDefaultTaxRate
  ];

  @override
  final String wireName = r'AdminCreateTaxRegionDefaultTaxRate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateTaxRegionDefaultTaxRate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'code';
    yield object.code == null
        ? null
        : serializers.serialize(
            object.code,
            specifiedType: const FullType.nullable(String),
          );
    yield r'name';
    yield object.name == null
        ? null
        : serializers.serialize(
            object.name,
            specifiedType: const FullType.nullable(String),
          );
    if (object.rate != null) {
      yield r'rate';
      yield serializers.serialize(
        object.rate,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.isCombinable != null) {
      yield r'is_combinable';
      yield serializers.serialize(
        object.isCombinable,
        specifiedType: const FullType.nullable(bool),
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
    AdminCreateTaxRegionDefaultTaxRate object, {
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
    required AdminCreateTaxRegionDefaultTaxRateBuilder result,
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
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'rate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.rate = valueDes;
          break;
        case r'is_combinable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isCombinable = valueDes;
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
  AdminCreateTaxRegionDefaultTaxRate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateTaxRegionDefaultTaxRateBuilder();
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
