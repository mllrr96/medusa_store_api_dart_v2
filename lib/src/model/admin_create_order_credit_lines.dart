//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_order_credit_lines.g.dart';

/// The details of a credit line to add to an order.
///
/// Properties:
/// * [amount] - The amount of the credit line.
/// * [reference] - The name of the table that the credit line is referencing.
/// * [referenceId] - The ID of a record in the table that the credit line is referencing.
/// * [metadata] - The credit line's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminCreateOrderCreditLines
    implements
        Built<AdminCreateOrderCreditLines, AdminCreateOrderCreditLinesBuilder> {
  /// The amount of the credit line.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  /// The name of the table that the credit line is referencing.
  @BuiltValueField(wireName: r'reference')
  String? get reference;

  /// The ID of a record in the table that the credit line is referencing.
  @BuiltValueField(wireName: r'reference_id')
  String? get referenceId;

  /// The credit line's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminCreateOrderCreditLines._();

  factory AdminCreateOrderCreditLines(
          [void updates(AdminCreateOrderCreditLinesBuilder b)]) =
      _$AdminCreateOrderCreditLines;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateOrderCreditLinesBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateOrderCreditLines> get serializer =>
      _$AdminCreateOrderCreditLinesSerializer();
}

class _$AdminCreateOrderCreditLinesSerializer
    implements PrimitiveSerializer<AdminCreateOrderCreditLines> {
  @override
  final Iterable<Type> types = const [
    AdminCreateOrderCreditLines,
    _$AdminCreateOrderCreditLines
  ];

  @override
  final String wireName = r'AdminCreateOrderCreditLines';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateOrderCreditLines object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'amount';
    yield object.amount == null
        ? null
        : serializers.serialize(
            object.amount,
            specifiedType: const FullType.nullable(num),
          );
    yield r'reference';
    yield object.reference == null
        ? null
        : serializers.serialize(
            object.reference,
            specifiedType: const FullType.nullable(String),
          );
    yield r'reference_id';
    yield object.referenceId == null
        ? null
        : serializers.serialize(
            object.referenceId,
            specifiedType: const FullType.nullable(String),
          );
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateOrderCreditLines object, {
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
    required AdminCreateOrderCreditLinesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        case r'reference':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reference = valueDes;
          break;
        case r'reference_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.referenceId = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateOrderCreditLines deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateOrderCreditLinesBuilder();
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
