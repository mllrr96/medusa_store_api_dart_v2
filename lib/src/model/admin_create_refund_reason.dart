//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_refund_reason.g.dart';

/// The refund reason's details.
///
/// Properties:
/// * [label] - The refund reason's label.
/// * [description] - The refund reason's description.
@BuiltValue()
abstract class AdminCreateRefundReason
    implements Built<AdminCreateRefundReason, AdminCreateRefundReasonBuilder> {
  /// The refund reason's label.
  @BuiltValueField(wireName: r'label')
  String? get label;

  /// The refund reason's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  AdminCreateRefundReason._();

  factory AdminCreateRefundReason(
          [void updates(AdminCreateRefundReasonBuilder b)]) =
      _$AdminCreateRefundReason;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateRefundReasonBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateRefundReason> get serializer =>
      _$AdminCreateRefundReasonSerializer();
}

class _$AdminCreateRefundReasonSerializer
    implements PrimitiveSerializer<AdminCreateRefundReason> {
  @override
  final Iterable<Type> types = const [
    AdminCreateRefundReason,
    _$AdminCreateRefundReason
  ];

  @override
  final String wireName = r'AdminCreateRefundReason';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateRefundReason object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'label';
    yield object.label == null
        ? null
        : serializers.serialize(
            object.label,
            specifiedType: const FullType.nullable(String),
          );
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
    AdminCreateRefundReason object, {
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
    required AdminCreateRefundReasonBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.label = valueDes;
          break;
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
  AdminCreateRefundReason deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateRefundReasonBuilder();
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
