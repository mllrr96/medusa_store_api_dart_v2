//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_inventory_location_level.g.dart';

/// The properties to update in the inventory level.
///
/// Properties:
/// * [stockedQuantity] - The inventory level's stocked quantity.
/// * [incomingQuantity] - The inventory level's incoming quantity.
@BuiltValue()
abstract class AdminUpdateInventoryLocationLevel
    implements
        Built<AdminUpdateInventoryLocationLevel,
            AdminUpdateInventoryLocationLevelBuilder> {
  /// The inventory level's stocked quantity.
  @BuiltValueField(wireName: r'stocked_quantity')
  num? get stockedQuantity;

  /// The inventory level's incoming quantity.
  @BuiltValueField(wireName: r'incoming_quantity')
  num? get incomingQuantity;

  AdminUpdateInventoryLocationLevel._();

  factory AdminUpdateInventoryLocationLevel(
          [void updates(AdminUpdateInventoryLocationLevelBuilder b)]) =
      _$AdminUpdateInventoryLocationLevel;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateInventoryLocationLevelBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateInventoryLocationLevel> get serializer =>
      _$AdminUpdateInventoryLocationLevelSerializer();
}

class _$AdminUpdateInventoryLocationLevelSerializer
    implements PrimitiveSerializer<AdminUpdateInventoryLocationLevel> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateInventoryLocationLevel,
    _$AdminUpdateInventoryLocationLevel
  ];

  @override
  final String wireName = r'AdminUpdateInventoryLocationLevel';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateInventoryLocationLevel object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.stockedQuantity != null) {
      yield r'stocked_quantity';
      yield serializers.serialize(
        object.stockedQuantity,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.incomingQuantity != null) {
      yield r'incoming_quantity';
      yield serializers.serialize(
        object.incomingQuantity,
        specifiedType: const FullType.nullable(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateInventoryLocationLevel object, {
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
    required AdminUpdateInventoryLocationLevelBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'stocked_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.stockedQuantity = valueDes;
          break;
        case r'incoming_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.incomingQuantity = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdateInventoryLocationLevel deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateInventoryLocationLevelBuilder();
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
