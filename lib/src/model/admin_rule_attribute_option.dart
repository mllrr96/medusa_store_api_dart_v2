//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/base_rule_operator_options.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_rule_attribute_option.g.dart';

/// The details of a potential rule attribute.
///
/// Properties:
/// * [id] - The rule attribute's ID, which is a rule's `attribute` it refers to.
/// * [value] - The rule attribute's value.
/// * [label] - The rule attribute option's label.
/// * [operators] - The attribute's operators.
@BuiltValue()
abstract class AdminRuleAttributeOption
    implements
        Built<AdminRuleAttributeOption, AdminRuleAttributeOptionBuilder> {
  /// The rule attribute's ID, which is a rule's `attribute` it refers to.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The rule attribute's value.
  @BuiltValueField(wireName: r'value')
  String? get value;

  /// The rule attribute option's label.
  @BuiltValueField(wireName: r'label')
  String? get label;

  /// The attribute's operators.
  @BuiltValueField(wireName: r'operators')
  BuiltList<BaseRuleOperatorOptions>? get operators;

  AdminRuleAttributeOption._();

  factory AdminRuleAttributeOption(
          [void updates(AdminRuleAttributeOptionBuilder b)]) =
      _$AdminRuleAttributeOption;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminRuleAttributeOptionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminRuleAttributeOption> get serializer =>
      _$AdminRuleAttributeOptionSerializer();
}

class _$AdminRuleAttributeOptionSerializer
    implements PrimitiveSerializer<AdminRuleAttributeOption> {
  @override
  final Iterable<Type> types = const [
    AdminRuleAttributeOption,
    _$AdminRuleAttributeOption
  ];

  @override
  final String wireName = r'AdminRuleAttributeOption';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminRuleAttributeOption object, {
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
    yield r'operators';
    yield object.operators == null
        ? null
        : serializers.serialize(
            object.operators,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BaseRuleOperatorOptions)]),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminRuleAttributeOption object, {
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
    required AdminRuleAttributeOptionBuilder result,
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
        case r'operators':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BaseRuleOperatorOptions)]),
          ) as BuiltList<BaseRuleOperatorOptions>?;
          if (valueDes == null) continue;
          result.operators.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminRuleAttributeOption deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminRuleAttributeOptionBuilder();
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
