//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_order_change.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_order_changes_response.g.dart';

/// The details of an order's changes.
///
/// Properties:
/// * [orderChanges] - An order's changes.
@BuiltValue()
abstract class AdminOrderChangesResponse
    implements
        Built<AdminOrderChangesResponse, AdminOrderChangesResponseBuilder> {
  /// An order's changes.
  @BuiltValueField(wireName: r'order_changes')
  BuiltList<AdminOrderChange>? get orderChanges;

  AdminOrderChangesResponse._();

  factory AdminOrderChangesResponse(
          [void updates(AdminOrderChangesResponseBuilder b)]) =
      _$AdminOrderChangesResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminOrderChangesResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminOrderChangesResponse> get serializer =>
      _$AdminOrderChangesResponseSerializer();
}

class _$AdminOrderChangesResponseSerializer
    implements PrimitiveSerializer<AdminOrderChangesResponse> {
  @override
  final Iterable<Type> types = const [
    AdminOrderChangesResponse,
    _$AdminOrderChangesResponse
  ];

  @override
  final String wireName = r'AdminOrderChangesResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminOrderChangesResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'order_changes';
    yield object.orderChanges == null
        ? null
        : serializers.serialize(
            object.orderChanges,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminOrderChange)]),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminOrderChangesResponse object, {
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
    required AdminOrderChangesResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'order_changes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminOrderChange)]),
          ) as BuiltList<AdminOrderChange>?;
          if (valueDes == null) continue;
          result.orderChanges.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminOrderChangesResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminOrderChangesResponseBuilder();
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
