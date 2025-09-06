//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_shipping_profile_delete_response.g.dart';

/// The details of the shipping profile's deletion.
///
/// Properties:
/// * [id] - The shipping profile's ID.
/// * [object] - The name of the deleted object.
/// * [deleted] - Whether the shipping profile was deleted.
@BuiltValue()
abstract class AdminShippingProfileDeleteResponse
    implements
        Built<AdminShippingProfileDeleteResponse,
            AdminShippingProfileDeleteResponseBuilder> {
  /// The shipping profile's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The name of the deleted object.
  @BuiltValueField(wireName: r'object')
  String? get object;

  /// Whether the shipping profile was deleted.
  @BuiltValueField(wireName: r'deleted')
  bool? get deleted;

  AdminShippingProfileDeleteResponse._();

  factory AdminShippingProfileDeleteResponse(
          [void updates(AdminShippingProfileDeleteResponseBuilder b)]) =
      _$AdminShippingProfileDeleteResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminShippingProfileDeleteResponseBuilder b) =>
      b..object = 'shipping_profile';

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminShippingProfileDeleteResponse> get serializer =>
      _$AdminShippingProfileDeleteResponseSerializer();
}

class _$AdminShippingProfileDeleteResponseSerializer
    implements PrimitiveSerializer<AdminShippingProfileDeleteResponse> {
  @override
  final Iterable<Type> types = const [
    AdminShippingProfileDeleteResponse,
    _$AdminShippingProfileDeleteResponse
  ];

  @override
  final String wireName = r'AdminShippingProfileDeleteResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminShippingProfileDeleteResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'object';
    yield object.object == null
        ? null
        : serializers.serialize(
            object.object,
            specifiedType: const FullType.nullable(String),
          );
    yield r'deleted';
    yield object.deleted == null
        ? null
        : serializers.serialize(
            object.deleted,
            specifiedType: const FullType.nullable(bool),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminShippingProfileDeleteResponse object, {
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
    required AdminShippingProfileDeleteResponseBuilder result,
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
        case r'object':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.object = valueDes;
          break;
        case r'deleted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.deleted = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminShippingProfileDeleteResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminShippingProfileDeleteResponseBuilder();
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
