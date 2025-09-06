//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_rule_value_option.g.dart';

/// The details of a potential rule value.
///
/// Properties:
/// * [value] - The rule value's value.
/// * [label] - The rule value's label.
@BuiltValue()
abstract class AdminRuleValueOption
    implements Built<AdminRuleValueOption, AdminRuleValueOptionBuilder> {
  /// The rule value's value.
  @BuiltValueField(wireName: r'value')
  String? get value;

  /// The rule value's label.
  @BuiltValueField(wireName: r'label')
  String? get label;

  AdminRuleValueOption._();

  factory AdminRuleValueOption([void updates(AdminRuleValueOptionBuilder b)]) =
      _$AdminRuleValueOption;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminRuleValueOptionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminRuleValueOption> get serializer =>
      _$AdminRuleValueOptionSerializer();
}

class _$AdminRuleValueOptionSerializer
    implements PrimitiveSerializer<AdminRuleValueOption> {
  @override
  final Iterable<Type> types = const [
    AdminRuleValueOption,
    _$AdminRuleValueOption
  ];

  @override
  final String wireName = r'AdminRuleValueOption';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminRuleValueOption object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
    AdminRuleValueOption object, {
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
    required AdminRuleValueOptionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
  AdminRuleValueOption deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminRuleValueOptionBuilder();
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
