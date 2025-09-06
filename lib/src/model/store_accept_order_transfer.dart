//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_accept_order_transfer.g.dart';

/// The details of accepting the order transfer.
///
/// Properties:
/// * [token] - The order transfer's token issued when the transfer was requested.
@BuiltValue()
abstract class StoreAcceptOrderTransfer
    implements
        Built<StoreAcceptOrderTransfer, StoreAcceptOrderTransferBuilder> {
  /// The order transfer's token issued when the transfer was requested.
  @BuiltValueField(wireName: r'token')
  String? get token;

  StoreAcceptOrderTransfer._();

  factory StoreAcceptOrderTransfer(
          [void updates(StoreAcceptOrderTransferBuilder b)]) =
      _$StoreAcceptOrderTransfer;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreAcceptOrderTransferBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreAcceptOrderTransfer> get serializer =>
      _$StoreAcceptOrderTransferSerializer();
}

class _$StoreAcceptOrderTransferSerializer
    implements PrimitiveSerializer<StoreAcceptOrderTransfer> {
  @override
  final Iterable<Type> types = const [
    StoreAcceptOrderTransfer,
    _$StoreAcceptOrderTransfer
  ];

  @override
  final String wireName = r'StoreAcceptOrderTransfer';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreAcceptOrderTransfer object, {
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
    StoreAcceptOrderTransfer object, {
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
    required StoreAcceptOrderTransferBuilder result,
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
  StoreAcceptOrderTransfer deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreAcceptOrderTransferBuilder();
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
