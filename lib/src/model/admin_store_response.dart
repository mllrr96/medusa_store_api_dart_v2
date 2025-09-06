//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_store.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_store_response.g.dart';

/// The store's details.
///
/// Properties:
/// * [store]
@BuiltValue()
abstract class AdminStoreResponse
    implements Built<AdminStoreResponse, AdminStoreResponseBuilder> {
  @BuiltValueField(wireName: r'store')
  AdminStore? get store;

  AdminStoreResponse._();

  factory AdminStoreResponse([void updates(AdminStoreResponseBuilder b)]) =
      _$AdminStoreResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminStoreResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminStoreResponse> get serializer =>
      _$AdminStoreResponseSerializer();
}

class _$AdminStoreResponseSerializer
    implements PrimitiveSerializer<AdminStoreResponse> {
  @override
  final Iterable<Type> types = const [AdminStoreResponse, _$AdminStoreResponse];

  @override
  final String wireName = r'AdminStoreResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminStoreResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'store';
    yield object.store == null
        ? null
        : serializers.serialize(
            object.store,
            specifiedType: const FullType.nullable(AdminStore),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminStoreResponse object, {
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
    required AdminStoreResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'store':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminStore),
          ) as AdminStore?;
          if (valueDes == null) continue;
          result.store.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminStoreResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminStoreResponseBuilder();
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
