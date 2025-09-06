//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_fulfillment_set.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_fulfillment_set_response.g.dart';

/// The fulfillment set's details.
///
/// Properties:
/// * [fulfillmentSet]
@BuiltValue()
abstract class AdminFulfillmentSetResponse
    implements
        Built<AdminFulfillmentSetResponse, AdminFulfillmentSetResponseBuilder> {
  @BuiltValueField(wireName: r'fulfillment_set')
  AdminFulfillmentSet? get fulfillmentSet;

  AdminFulfillmentSetResponse._();

  factory AdminFulfillmentSetResponse(
          [void updates(AdminFulfillmentSetResponseBuilder b)]) =
      _$AdminFulfillmentSetResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminFulfillmentSetResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminFulfillmentSetResponse> get serializer =>
      _$AdminFulfillmentSetResponseSerializer();
}

class _$AdminFulfillmentSetResponseSerializer
    implements PrimitiveSerializer<AdminFulfillmentSetResponse> {
  @override
  final Iterable<Type> types = const [
    AdminFulfillmentSetResponse,
    _$AdminFulfillmentSetResponse
  ];

  @override
  final String wireName = r'AdminFulfillmentSetResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminFulfillmentSetResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'fulfillment_set';
    yield object.fulfillmentSet == null
        ? null
        : serializers.serialize(
            object.fulfillmentSet,
            specifiedType: const FullType.nullable(AdminFulfillmentSet),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminFulfillmentSetResponse object, {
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
    required AdminFulfillmentSetResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'fulfillment_set':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminFulfillmentSet),
          ) as AdminFulfillmentSet?;
          if (valueDes == null) continue;
          result.fulfillmentSet.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminFulfillmentSetResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminFulfillmentSetResponseBuilder();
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
