//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_shipping_option_type.g.dart';

/// The properties to update in the shipping option type.
///
/// Properties:
/// * [code] - The shipping option type's code.
/// * [description] - The shipping option type's description.
/// * [label] - The shipping option type's label.
@BuiltValue()
abstract class AdminUpdateShippingOptionType
    implements
        Built<AdminUpdateShippingOptionType,
            AdminUpdateShippingOptionTypeBuilder> {
  /// The shipping option type's code.
  @BuiltValueField(wireName: r'code')
  String? get code;

  /// The shipping option type's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The shipping option type's label.
  @BuiltValueField(wireName: r'label')
  String? get label;

  AdminUpdateShippingOptionType._();

  factory AdminUpdateShippingOptionType(
          [void updates(AdminUpdateShippingOptionTypeBuilder b)]) =
      _$AdminUpdateShippingOptionType;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateShippingOptionTypeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateShippingOptionType> get serializer =>
      _$AdminUpdateShippingOptionTypeSerializer();
}

class _$AdminUpdateShippingOptionTypeSerializer
    implements PrimitiveSerializer<AdminUpdateShippingOptionType> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateShippingOptionType,
    _$AdminUpdateShippingOptionType
  ];

  @override
  final String wireName = r'AdminUpdateShippingOptionType';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateShippingOptionType object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.code != null) {
      yield r'code';
      yield serializers.serialize(
        object.code,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.label != null) {
      yield r'label';
      yield serializers.serialize(
        object.label,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateShippingOptionType object, {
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
    required AdminUpdateShippingOptionTypeBuilder result,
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
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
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
  AdminUpdateShippingOptionType deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateShippingOptionTypeBuilder();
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
