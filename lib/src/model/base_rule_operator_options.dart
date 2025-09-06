//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'base_rule_operator_options.g.dart';

/// The operator's details.
///
/// Properties:
/// * [id] - The operator's ID.
/// * [value] - The operator's value.
/// * [label] - The operator's label.
@BuiltValue()
abstract class BaseRuleOperatorOptions
    implements Built<BaseRuleOperatorOptions, BaseRuleOperatorOptionsBuilder> {
  /// The operator's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The operator's value.
  @BuiltValueField(wireName: r'value')
  String? get value;

  /// The operator's label.
  @BuiltValueField(wireName: r'label')
  String? get label;

  BaseRuleOperatorOptions._();

  factory BaseRuleOperatorOptions(
          [void updates(BaseRuleOperatorOptionsBuilder b)]) =
      _$BaseRuleOperatorOptions;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BaseRuleOperatorOptionsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BaseRuleOperatorOptions> get serializer =>
      _$BaseRuleOperatorOptionsSerializer();
}

class _$BaseRuleOperatorOptionsSerializer
    implements PrimitiveSerializer<BaseRuleOperatorOptions> {
  @override
  final Iterable<Type> types = const [
    BaseRuleOperatorOptions,
    _$BaseRuleOperatorOptions
  ];

  @override
  final String wireName = r'BaseRuleOperatorOptions';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BaseRuleOperatorOptions object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'value';
    yield object.value == null
        ? null
        : serializers.serialize(
            object.value,
            specifiedType: const FullType.nullable(String),
          );
    yield r'label';
    yield object.label == null
        ? null
        : serializers.serialize(
            object.label,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    BaseRuleOperatorOptions object, {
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
    required BaseRuleOperatorOptionsBuilder result,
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
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.label = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BaseRuleOperatorOptions deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BaseRuleOperatorOptionsBuilder();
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
