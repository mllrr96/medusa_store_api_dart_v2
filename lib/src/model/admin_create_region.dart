//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_region.g.dart';

/// The region's details.
///
/// Properties:
/// * [name] - The region's name.
/// * [currencyCode] - The region's currency code.
/// * [countries] - The region's countries.
/// * [automaticTaxes] - Whether taxes are calculated automatically during checkout in this region.
/// * [isTaxInclusive] - Whether prices in this region are tax inclusive.
/// * [paymentProviders] - The payment providers enabled in this region.
/// * [metadata] - The region's metadata, used to store custom key-value pairs.
@BuiltValue()
abstract class AdminCreateRegion
    implements Built<AdminCreateRegion, AdminCreateRegionBuilder> {
  /// The region's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The region's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The region's countries.
  @BuiltValueField(wireName: r'countries')
  BuiltList<String>? get countries;

  /// Whether taxes are calculated automatically during checkout in this region.
  @BuiltValueField(wireName: r'automatic_taxes')
  bool? get automaticTaxes;

  /// Whether prices in this region are tax inclusive.
  @BuiltValueField(wireName: r'is_tax_inclusive')
  bool? get isTaxInclusive;

  /// The payment providers enabled in this region.
  @BuiltValueField(wireName: r'payment_providers')
  BuiltList<String>? get paymentProviders;

  /// The region's metadata, used to store custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminCreateRegion._();

  factory AdminCreateRegion([void updates(AdminCreateRegionBuilder b)]) =
      _$AdminCreateRegion;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateRegionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateRegion> get serializer =>
      _$AdminCreateRegionSerializer();
}

class _$AdminCreateRegionSerializer
    implements PrimitiveSerializer<AdminCreateRegion> {
  @override
  final Iterable<Type> types = const [AdminCreateRegion, _$AdminCreateRegion];

  @override
  final String wireName = r'AdminCreateRegion';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateRegion object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield object.name == null
        ? null
        : serializers.serialize(
            object.name,
            specifiedType: const FullType.nullable(String),
          );
    yield r'currency_code';
    yield object.currencyCode == null
        ? null
        : serializers.serialize(
            object.currencyCode,
            specifiedType: const FullType.nullable(String),
          );
    if (object.countries != null) {
      yield r'countries';
      yield serializers.serialize(
        object.countries,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
    if (object.automaticTaxes != null) {
      yield r'automatic_taxes';
      yield serializers.serialize(
        object.automaticTaxes,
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
    if (object.paymentProviders != null) {
      yield r'payment_providers';
      yield serializers.serialize(
        object.paymentProviders,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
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
    AdminCreateRegion object, {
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
    required AdminCreateRegionBuilder result,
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
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'countries':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.countries.replace(valueDes);
          break;
        case r'automatic_taxes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.automaticTaxes = valueDes;
          break;
        case r'is_tax_inclusive':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isTaxInclusive = valueDes;
          break;
        case r'payment_providers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.paymentProviders.replace(valueDes);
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
  AdminCreateRegion deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateRegionBuilder();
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
