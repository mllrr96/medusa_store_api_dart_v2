//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_fulfillment_provider_option.g.dart';

/// The fulfillment option's details.
///
/// Properties:
/// * [id] - The fulfillment option's ID.
/// * [isReturn] - Whether the fulfillment option is used for returns.
@BuiltValue()
abstract class AdminFulfillmentProviderOption
    implements
        Built<AdminFulfillmentProviderOption,
            AdminFulfillmentProviderOptionBuilder> {
  /// The fulfillment option's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// Whether the fulfillment option is used for returns.
  @BuiltValueField(wireName: r'is_return')
  bool? get isReturn;

  AdminFulfillmentProviderOption._();

  factory AdminFulfillmentProviderOption(
          [void updates(AdminFulfillmentProviderOptionBuilder b)]) =
      _$AdminFulfillmentProviderOption;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminFulfillmentProviderOptionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminFulfillmentProviderOption> get serializer =>
      _$AdminFulfillmentProviderOptionSerializer();
}

class _$AdminFulfillmentProviderOptionSerializer
    implements PrimitiveSerializer<AdminFulfillmentProviderOption> {
  @override
  final Iterable<Type> types = const [
    AdminFulfillmentProviderOption,
    _$AdminFulfillmentProviderOption
  ];

  @override
  final String wireName = r'AdminFulfillmentProviderOption';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminFulfillmentProviderOption object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'is_return';
    yield object.isReturn == null
        ? null
        : serializers.serialize(
            object.isReturn,
            specifiedType: const FullType.nullable(bool),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminFulfillmentProviderOption object, {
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
    required AdminFulfillmentProviderOptionBuilder result,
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
        case r'is_return':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isReturn = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminFulfillmentProviderOption deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminFulfillmentProviderOptionBuilder();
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
