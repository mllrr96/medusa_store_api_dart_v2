//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_tax_rate_rules_inner.g.dart';

/// A tax rate rule.
///
/// Properties:
/// * [reference] - The name of the table this rule references.
/// * [referenceId] - The ID of the record in the table that the rule references.
@BuiltValue()
abstract class AdminUpdateTaxRateRulesInner
    implements
        Built<AdminUpdateTaxRateRulesInner,
            AdminUpdateTaxRateRulesInnerBuilder> {
  /// The name of the table this rule references.
  @BuiltValueField(wireName: r'reference')
  String? get reference;

  /// The ID of the record in the table that the rule references.
  @BuiltValueField(wireName: r'reference_id')
  String? get referenceId;

  AdminUpdateTaxRateRulesInner._();

  factory AdminUpdateTaxRateRulesInner(
          [void updates(AdminUpdateTaxRateRulesInnerBuilder b)]) =
      _$AdminUpdateTaxRateRulesInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateTaxRateRulesInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateTaxRateRulesInner> get serializer =>
      _$AdminUpdateTaxRateRulesInnerSerializer();
}

class _$AdminUpdateTaxRateRulesInnerSerializer
    implements PrimitiveSerializer<AdminUpdateTaxRateRulesInner> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateTaxRateRulesInner,
    _$AdminUpdateTaxRateRulesInner
  ];

  @override
  final String wireName = r'AdminUpdateTaxRateRulesInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateTaxRateRulesInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'reference';
    yield object.reference == null
        ? null
        : serializers.serialize(
            object.reference,
            specifiedType: const FullType.nullable(String),
          );
    yield r'reference_id';
    yield object.referenceId == null
        ? null
        : serializers.serialize(
            object.referenceId,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateTaxRateRulesInner object, {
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
    required AdminUpdateTaxRateRulesInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'reference':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reference = valueDes;
          break;
        case r'reference_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.referenceId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdateTaxRateRulesInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateTaxRateRulesInnerBuilder();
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
