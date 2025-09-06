//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_decline_order_transfer_request.g.dart';

/// The details of declining the order transfer request.
///
/// Properties:
/// * [token] - The order transfer's token issued when the transfer was requested.
@BuiltValue()
abstract class StoreDeclineOrderTransferRequest
    implements
        Built<StoreDeclineOrderTransferRequest,
            StoreDeclineOrderTransferRequestBuilder> {
  /// The order transfer's token issued when the transfer was requested.
  @BuiltValueField(wireName: r'token')
  String? get token;

  StoreDeclineOrderTransferRequest._();

  factory StoreDeclineOrderTransferRequest(
          [void updates(StoreDeclineOrderTransferRequestBuilder b)]) =
      _$StoreDeclineOrderTransferRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreDeclineOrderTransferRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreDeclineOrderTransferRequest> get serializer =>
      _$StoreDeclineOrderTransferRequestSerializer();
}

class _$StoreDeclineOrderTransferRequestSerializer
    implements PrimitiveSerializer<StoreDeclineOrderTransferRequest> {
  @override
  final Iterable<Type> types = const [
    StoreDeclineOrderTransferRequest,
    _$StoreDeclineOrderTransferRequest
  ];

  @override
  final String wireName = r'StoreDeclineOrderTransferRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreDeclineOrderTransferRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'token';
    yield object.token == null
        ? null
        : serializers.serialize(
            object.token,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreDeclineOrderTransferRequest object, {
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
    required StoreDeclineOrderTransferRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'token':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.token = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreDeclineOrderTransferRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreDeclineOrderTransferRequestBuilder();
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
