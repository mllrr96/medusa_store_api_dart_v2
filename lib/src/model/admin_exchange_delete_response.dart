//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_exchange_delete_response.g.dart';

/// The details of deleting an exchange.
///
/// Properties:
/// * [id] - The exchange's ID.
/// * [object] - The name of the deleted object.
/// * [deleted] - Whether the exchange was deleted.
@BuiltValue()
abstract class AdminExchangeDeleteResponse
    implements
        Built<AdminExchangeDeleteResponse, AdminExchangeDeleteResponseBuilder> {
  /// The exchange's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The name of the deleted object.
  @BuiltValueField(wireName: r'object')
  String? get object;

  /// Whether the exchange was deleted.
  @BuiltValueField(wireName: r'deleted')
  bool? get deleted;

  AdminExchangeDeleteResponse._();

  factory AdminExchangeDeleteResponse(
          [void updates(AdminExchangeDeleteResponseBuilder b)]) =
      _$AdminExchangeDeleteResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminExchangeDeleteResponseBuilder b) =>
      b..object = 'exchange';

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminExchangeDeleteResponse> get serializer =>
      _$AdminExchangeDeleteResponseSerializer();
}

class _$AdminExchangeDeleteResponseSerializer
    implements PrimitiveSerializer<AdminExchangeDeleteResponse> {
  @override
  final Iterable<Type> types = const [
    AdminExchangeDeleteResponse,
    _$AdminExchangeDeleteResponse
  ];

  @override
  final String wireName = r'AdminExchangeDeleteResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminExchangeDeleteResponse object, {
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
    AdminExchangeDeleteResponse object, {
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
    required AdminExchangeDeleteResponseBuilder result,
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
  AdminExchangeDeleteResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminExchangeDeleteResponseBuilder();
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
