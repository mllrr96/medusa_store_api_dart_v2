//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_price_preference_delete_response.g.dart';

/// The details of the deleted price preference.
///
/// Properties:
/// * [id] - The price preference's ID.
/// * [object] - The name of the deleted object.
/// * [deleted] - Whether the price preference was deleted.
@BuiltValue()
abstract class AdminPricePreferenceDeleteResponse
    implements
        Built<AdminPricePreferenceDeleteResponse,
            AdminPricePreferenceDeleteResponseBuilder> {
  /// The price preference's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The name of the deleted object.
  @BuiltValueField(wireName: r'object')
  String? get object;

  /// Whether the price preference was deleted.
  @BuiltValueField(wireName: r'deleted')
  bool? get deleted;

  AdminPricePreferenceDeleteResponse._();

  factory AdminPricePreferenceDeleteResponse(
          [void updates(AdminPricePreferenceDeleteResponseBuilder b)]) =
      _$AdminPricePreferenceDeleteResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPricePreferenceDeleteResponseBuilder b) =>
      b..object = 'price_preference';

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPricePreferenceDeleteResponse> get serializer =>
      _$AdminPricePreferenceDeleteResponseSerializer();
}

class _$AdminPricePreferenceDeleteResponseSerializer
    implements PrimitiveSerializer<AdminPricePreferenceDeleteResponse> {
  @override
  final Iterable<Type> types = const [
    AdminPricePreferenceDeleteResponse,
    _$AdminPricePreferenceDeleteResponse
  ];

  @override
  final String wireName = r'AdminPricePreferenceDeleteResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPricePreferenceDeleteResponse object, {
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
    AdminPricePreferenceDeleteResponse object, {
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
    required AdminPricePreferenceDeleteResponseBuilder result,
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
  AdminPricePreferenceDeleteResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPricePreferenceDeleteResponseBuilder();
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
