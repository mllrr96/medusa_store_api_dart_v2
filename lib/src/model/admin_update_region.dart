//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_region.g.dart';

/// The propeties to update in the region.
///
/// Properties:
/// * [name] - The region's name.
/// * [currencyCode] - The region's currency code.
/// * [countries] - The region's countries.
/// * [automaticTaxes] - Whether taxes are calculated automatically for carts in the region.
/// * [paymentProviders] - The payment providers enabled in the region.
/// * [metadata] - The region's metadata. Can hold custom key-value pairs.
/// * [isTaxInclusive] - Whether the prices in the region are tax inclusive.
@BuiltValue()
abstract class AdminUpdateRegion
    implements Built<AdminUpdateRegion, AdminUpdateRegionBuilder> {
  /// The region's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The region's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The region's countries.
  @BuiltValueField(wireName: r'countries')
  BuiltList<String>? get countries;

  /// Whether taxes are calculated automatically for carts in the region.
  @BuiltValueField(wireName: r'automatic_taxes')
  bool? get automaticTaxes;

  /// The payment providers enabled in the region.
  @BuiltValueField(wireName: r'payment_providers')
  BuiltList<String>? get paymentProviders;

  /// The region's metadata. Can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// Whether the prices in the region are tax inclusive.
  @BuiltValueField(wireName: r'is_tax_inclusive')
  bool? get isTaxInclusive;

  AdminUpdateRegion._();

  factory AdminUpdateRegion([void updates(AdminUpdateRegionBuilder b)]) =
      _$AdminUpdateRegion;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateRegionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateRegion> get serializer =>
      _$AdminUpdateRegionSerializer();
}

class _$AdminUpdateRegionSerializer
    implements PrimitiveSerializer<AdminUpdateRegion> {
  @override
  final Iterable<Type> types = const [AdminUpdateRegion, _$AdminUpdateRegion];

  @override
  final String wireName = r'AdminUpdateRegion';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateRegion object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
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
    AdminUpdateRegion object, {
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
    required AdminUpdateRegionBuilder result,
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
  AdminUpdateRegion deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateRegionBuilder();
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
