//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_order_item_history_version.g.dart';

/// The version changes of the item.
///
/// Properties:
/// * [from] - The original version.
/// * [to] - The new version.
@BuiltValue()
abstract class AdminOrderItemHistoryVersion
    implements
        Built<AdminOrderItemHistoryVersion,
            AdminOrderItemHistoryVersionBuilder> {
  /// The original version.
  @BuiltValueField(wireName: r'from')
  num? get from;

  /// The new version.
  @BuiltValueField(wireName: r'to')
  num? get to;

  AdminOrderItemHistoryVersion._();

  factory AdminOrderItemHistoryVersion(
          [void updates(AdminOrderItemHistoryVersionBuilder b)]) =
      _$AdminOrderItemHistoryVersion;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminOrderItemHistoryVersionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminOrderItemHistoryVersion> get serializer =>
      _$AdminOrderItemHistoryVersionSerializer();
}

class _$AdminOrderItemHistoryVersionSerializer
    implements PrimitiveSerializer<AdminOrderItemHistoryVersion> {
  @override
  final Iterable<Type> types = const [
    AdminOrderItemHistoryVersion,
    _$AdminOrderItemHistoryVersion
  ];

  @override
  final String wireName = r'AdminOrderItemHistoryVersion';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminOrderItemHistoryVersion object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'from';
    yield object.from == null
        ? null
        : serializers.serialize(
            object.from,
            specifiedType: const FullType.nullable(num),
          );
    yield r'to';
    yield object.to == null
        ? null
        : serializers.serialize(
            object.to,
            specifiedType: const FullType.nullable(num),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminOrderItemHistoryVersion object, {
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
    required AdminOrderItemHistoryVersionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'from':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.from = valueDes;
          break;
        case r'to':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.to = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminOrderItemHistoryVersion deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminOrderItemHistoryVersionBuilder();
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
