//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_fulfillment_provider.g.dart';

/// The fulfillment provider's details.
///
/// Properties:
/// * [id] - The provider's ID.
/// * [isEnabled] - The provider's is enabled.
@BuiltValue()
abstract class AdminFulfillmentProvider
    implements
        Built<AdminFulfillmentProvider, AdminFulfillmentProviderBuilder> {
  /// The provider's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The provider's is enabled.
  @BuiltValueField(wireName: r'is_enabled')
  bool? get isEnabled;

  AdminFulfillmentProvider._();

  factory AdminFulfillmentProvider(
          [void updates(AdminFulfillmentProviderBuilder b)]) =
      _$AdminFulfillmentProvider;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminFulfillmentProviderBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminFulfillmentProvider> get serializer =>
      _$AdminFulfillmentProviderSerializer();
}

class _$AdminFulfillmentProviderSerializer
    implements PrimitiveSerializer<AdminFulfillmentProvider> {
  @override
  final Iterable<Type> types = const [
    AdminFulfillmentProvider,
    _$AdminFulfillmentProvider
  ];

  @override
  final String wireName = r'AdminFulfillmentProvider';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminFulfillmentProvider object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'is_enabled';
    yield object.isEnabled == null
        ? null
        : serializers.serialize(
            object.isEnabled,
            specifiedType: const FullType.nullable(bool),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminFulfillmentProvider object, {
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
    required AdminFulfillmentProviderBuilder result,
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
        case r'is_enabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isEnabled = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminFulfillmentProvider deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminFulfillmentProviderBuilder();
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
