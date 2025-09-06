//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_inventory_location_level.g.dart';

/// The inventory level's details.
///
/// Properties:
/// * [locationId] - The ID of the associated location.
/// * [stockedQuantity] - The inventory level's stocked quantity.
/// * [incomingQuantity] - The inventory level's incoming quantity.
@BuiltValue()
abstract class AdminCreateInventoryLocationLevel
    implements
        Built<AdminCreateInventoryLocationLevel,
            AdminCreateInventoryLocationLevelBuilder> {
  /// The ID of the associated location.
  @BuiltValueField(wireName: r'location_id')
  String? get locationId;

  /// The inventory level's stocked quantity.
  @BuiltValueField(wireName: r'stocked_quantity')
  num? get stockedQuantity;

  /// The inventory level's incoming quantity.
  @BuiltValueField(wireName: r'incoming_quantity')
  num? get incomingQuantity;

  AdminCreateInventoryLocationLevel._();

  factory AdminCreateInventoryLocationLevel(
          [void updates(AdminCreateInventoryLocationLevelBuilder b)]) =
      _$AdminCreateInventoryLocationLevel;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateInventoryLocationLevelBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateInventoryLocationLevel> get serializer =>
      _$AdminCreateInventoryLocationLevelSerializer();
}

class _$AdminCreateInventoryLocationLevelSerializer
    implements PrimitiveSerializer<AdminCreateInventoryLocationLevel> {
  @override
  final Iterable<Type> types = const [
    AdminCreateInventoryLocationLevel,
    _$AdminCreateInventoryLocationLevel
  ];

  @override
  final String wireName = r'AdminCreateInventoryLocationLevel';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateInventoryLocationLevel object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'location_id';
    yield object.locationId == null
        ? null
        : serializers.serialize(
            object.locationId,
            specifiedType: const FullType.nullable(String),
          );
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
    AdminCreateInventoryLocationLevel object, {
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
    required AdminCreateInventoryLocationLevelBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'location_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.locationId = valueDes;
          break;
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
  AdminCreateInventoryLocationLevel deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateInventoryLocationLevelBuilder();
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
