//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_order_item_history_version.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_order_item_history.g.dart';

/// The order item's history.
///
/// Properties:
/// * [version]
@BuiltValue()
abstract class AdminOrderItemHistory
    implements Built<AdminOrderItemHistory, AdminOrderItemHistoryBuilder> {
  @BuiltValueField(wireName: r'version')
  AdminOrderItemHistoryVersion? get version;

  AdminOrderItemHistory._();

  factory AdminOrderItemHistory(
      [void updates(AdminOrderItemHistoryBuilder b)]) = _$AdminOrderItemHistory;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminOrderItemHistoryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminOrderItemHistory> get serializer =>
      _$AdminOrderItemHistorySerializer();
}

class _$AdminOrderItemHistorySerializer
    implements PrimitiveSerializer<AdminOrderItemHistory> {
  @override
  final Iterable<Type> types = const [
    AdminOrderItemHistory,
    _$AdminOrderItemHistory
  ];

  @override
  final String wireName = r'AdminOrderItemHistory';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminOrderItemHistory object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'version';
    yield object.version == null
        ? null
        : serializers.serialize(
            object.version,
            specifiedType:
                const FullType.nullable(AdminOrderItemHistoryVersion),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminOrderItemHistory object, {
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
    required AdminOrderItemHistoryBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminOrderItemHistoryVersion),
          ) as AdminOrderItemHistoryVersion?;
          if (valueDes == null) continue;
          result.version.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminOrderItemHistory deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminOrderItemHistoryBuilder();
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
