//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'base_promotion_rule_value.g.dart';

/// The rule value's details.
///
/// Properties:
/// * [id] - The value's ID.
/// * [value] - The value.
@BuiltValue()
abstract class BasePromotionRuleValue
    implements Built<BasePromotionRuleValue, BasePromotionRuleValueBuilder> {
  /// The value's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The value.
  @BuiltValueField(wireName: r'value')
  String? get value;

  BasePromotionRuleValue._();

  factory BasePromotionRuleValue(
          [void updates(BasePromotionRuleValueBuilder b)]) =
      _$BasePromotionRuleValue;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BasePromotionRuleValueBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BasePromotionRuleValue> get serializer =>
      _$BasePromotionRuleValueSerializer();
}

class _$BasePromotionRuleValueSerializer
    implements PrimitiveSerializer<BasePromotionRuleValue> {
  @override
  final Iterable<Type> types = const [
    BasePromotionRuleValue,
    _$BasePromotionRuleValue
  ];

  @override
  final String wireName = r'BasePromotionRuleValue';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BasePromotionRuleValue object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    if (object.value != null) {
      yield r'value';
      yield serializers.serialize(
        object.value,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BasePromotionRuleValue object, {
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
    required BasePromotionRuleValueBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.value = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BasePromotionRuleValue deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BasePromotionRuleValueBuilder();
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
