//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_product_variant_price_rules.g.dart';

/// The price's rules.
///
/// Properties:
/// * [regionId] - The ID of a region.
@BuiltValue()
abstract class AdminCreateProductVariantPriceRules
    implements
        Built<AdminCreateProductVariantPriceRules,
            AdminCreateProductVariantPriceRulesBuilder> {
  /// The ID of a region.
  @BuiltValueField(wireName: r'region_id')
  String? get regionId;

  AdminCreateProductVariantPriceRules._();

  factory AdminCreateProductVariantPriceRules(
          [void updates(AdminCreateProductVariantPriceRulesBuilder b)]) =
      _$AdminCreateProductVariantPriceRules;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateProductVariantPriceRulesBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateProductVariantPriceRules> get serializer =>
      _$AdminCreateProductVariantPriceRulesSerializer();
}

class _$AdminCreateProductVariantPriceRulesSerializer
    implements PrimitiveSerializer<AdminCreateProductVariantPriceRules> {
  @override
  final Iterable<Type> types = const [
    AdminCreateProductVariantPriceRules,
    _$AdminCreateProductVariantPriceRules
  ];

  @override
  final String wireName = r'AdminCreateProductVariantPriceRules';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateProductVariantPriceRules object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'region_id';
    yield object.regionId == null
        ? null
        : serializers.serialize(
            object.regionId,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateProductVariantPriceRules object, {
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
    required AdminCreateProductVariantPriceRulesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'region_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.regionId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateProductVariantPriceRules deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateProductVariantPriceRulesBuilder();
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
