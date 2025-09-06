//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_transfer_order.g.dart';

/// The details of the request to transfer the order.
///
/// Properties:
/// * [customerId] - The ID of the customer to transfer the order to.
/// * [description] - The description of the order transfer, which can be shown to the customer receiving the order transfer request.
/// * [internalNote] - An internal note viewable only by admin users.
@BuiltValue()
abstract class AdminTransferOrder
    implements Built<AdminTransferOrder, AdminTransferOrderBuilder> {
  /// The ID of the customer to transfer the order to.
  @BuiltValueField(wireName: r'customer_id')
  String? get customerId;

  /// The description of the order transfer, which can be shown to the customer receiving the order transfer request.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// An internal note viewable only by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  AdminTransferOrder._();

  factory AdminTransferOrder([void updates(AdminTransferOrderBuilder b)]) =
      _$AdminTransferOrder;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminTransferOrderBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminTransferOrder> get serializer =>
      _$AdminTransferOrderSerializer();
}

class _$AdminTransferOrderSerializer
    implements PrimitiveSerializer<AdminTransferOrder> {
  @override
  final Iterable<Type> types = const [AdminTransferOrder, _$AdminTransferOrder];

  @override
  final String wireName = r'AdminTransferOrder';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminTransferOrder object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'customer_id';
    yield object.customerId == null
        ? null
        : serializers.serialize(
            object.customerId,
            specifiedType: const FullType.nullable(String),
          );
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.internalNote != null) {
      yield r'internal_note';
      yield serializers.serialize(
        object.internalNote,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminTransferOrder object, {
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
    required AdminTransferOrderBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'customer_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customerId = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'internal_note':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.internalNote = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminTransferOrder deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminTransferOrderBuilder();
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
