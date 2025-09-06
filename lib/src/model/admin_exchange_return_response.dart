//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_order_preview.dart';
import 'package:medusa_store_api_v2/src/model/admin_return.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_exchange_return_response.g.dart';

/// The details of an exchange's return.
///
/// Properties:
/// * [orderPreview]
/// * [return_]
@BuiltValue()
abstract class AdminExchangeReturnResponse
    implements
        Built<AdminExchangeReturnResponse, AdminExchangeReturnResponseBuilder> {
  @BuiltValueField(wireName: r'order_preview')
  AdminOrderPreview? get orderPreview;

  @BuiltValueField(wireName: r'return')
  AdminReturn? get return_;

  AdminExchangeReturnResponse._();

  factory AdminExchangeReturnResponse(
          [void updates(AdminExchangeReturnResponseBuilder b)]) =
      _$AdminExchangeReturnResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminExchangeReturnResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminExchangeReturnResponse> get serializer =>
      _$AdminExchangeReturnResponseSerializer();
}

class _$AdminExchangeReturnResponseSerializer
    implements PrimitiveSerializer<AdminExchangeReturnResponse> {
  @override
  final Iterable<Type> types = const [
    AdminExchangeReturnResponse,
    _$AdminExchangeReturnResponse
  ];

  @override
  final String wireName = r'AdminExchangeReturnResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminExchangeReturnResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'order_preview';
    yield object.orderPreview == null
        ? null
        : serializers.serialize(
            object.orderPreview,
            specifiedType: const FullType.nullable(AdminOrderPreview),
          );
    yield r'return';
    yield object.return_ == null
        ? null
        : serializers.serialize(
            object.return_,
            specifiedType: const FullType.nullable(AdminReturn),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminExchangeReturnResponse object, {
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
    required AdminExchangeReturnResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'order_preview':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminOrderPreview),
          ) as AdminOrderPreview?;
          if (valueDes == null) continue;
          result.orderPreview.replace(valueDes);
          break;
        case r'return':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminReturn),
          ) as AdminReturn?;
          if (valueDes == null) continue;
          result.return_.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminExchangeReturnResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminExchangeReturnResponseBuilder();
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
