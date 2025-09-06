//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_request_order_transfer.g.dart';

/// The details of requesting the order transfer.
///
/// Properties:
/// * [description] - The transfer's description, which can be shown to the other customer receiving the request.
@BuiltValue()
abstract class StoreRequestOrderTransfer
    implements
        Built<StoreRequestOrderTransfer, StoreRequestOrderTransferBuilder> {
  /// The transfer's description, which can be shown to the other customer receiving the request.
  @BuiltValueField(wireName: r'description')
  String? get description;

  StoreRequestOrderTransfer._();

  factory StoreRequestOrderTransfer(
          [void updates(StoreRequestOrderTransferBuilder b)]) =
      _$StoreRequestOrderTransfer;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreRequestOrderTransferBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreRequestOrderTransfer> get serializer =>
      _$StoreRequestOrderTransferSerializer();
}

class _$StoreRequestOrderTransferSerializer
    implements PrimitiveSerializer<StoreRequestOrderTransfer> {
  @override
  final Iterable<Type> types = const [
    StoreRequestOrderTransfer,
    _$StoreRequestOrderTransfer
  ];

  @override
  final String wireName = r'StoreRequestOrderTransfer';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreRequestOrderTransfer object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreRequestOrderTransfer object, {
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
    required StoreRequestOrderTransferBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreRequestOrderTransfer deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreRequestOrderTransferBuilder();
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
