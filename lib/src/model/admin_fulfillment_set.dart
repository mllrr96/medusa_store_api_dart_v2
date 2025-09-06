//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_service_zone.dart';
import 'package:medusa_store_api_v2/src/model/admin_stock_location.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_fulfillment_set.g.dart';

/// The service zone's fulfillment set.
///
/// Properties:
/// * [id] - The fulfillment set's ID.
/// * [name] - The fulfillment set's name.
/// * [type] - The fulfillment set's type.
/// * [location]
/// * [serviceZones] - The fulfillment set's service zones.
/// * [createdAt] - The fulfillment set's created at.
/// * [updatedAt] - The fulfillment set's updated at.
/// * [deletedAt] - The fulfillment set's deleted at.
@BuiltValue()
abstract class AdminFulfillmentSet
    implements Built<AdminFulfillmentSet, AdminFulfillmentSetBuilder> {
  /// The fulfillment set's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The fulfillment set's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The fulfillment set's type.
  @BuiltValueField(wireName: r'type')
  String? get type;

  @BuiltValueField(wireName: r'location')
  AdminStockLocation? get location;

  /// The fulfillment set's service zones.
  @BuiltValueField(wireName: r'service_zones')
  BuiltList<AdminServiceZone>? get serviceZones;

  /// The fulfillment set's created at.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The fulfillment set's updated at.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The fulfillment set's deleted at.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminFulfillmentSet._();

  factory AdminFulfillmentSet([void updates(AdminFulfillmentSetBuilder b)]) =
      _$AdminFulfillmentSet;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminFulfillmentSetBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminFulfillmentSet> get serializer =>
      _$AdminFulfillmentSetSerializer();
}

class _$AdminFulfillmentSetSerializer
    implements PrimitiveSerializer<AdminFulfillmentSet> {
  @override
  final Iterable<Type> types = const [
    AdminFulfillmentSet,
    _$AdminFulfillmentSet
  ];

  @override
  final String wireName = r'AdminFulfillmentSet';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminFulfillmentSet object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'name';
    yield object.name == null
        ? null
        : serializers.serialize(
            object.name,
            specifiedType: const FullType.nullable(String),
          );
    yield r'type';
    yield object.type == null
        ? null
        : serializers.serialize(
            object.type,
            specifiedType: const FullType.nullable(String),
          );
    yield r'location';
    yield object.location == null
        ? null
        : serializers.serialize(
            object.location,
            specifiedType: const FullType.nullable(AdminStockLocation),
          );
    yield r'service_zones';
    yield object.serviceZones == null
        ? null
        : serializers.serialize(
            object.serviceZones,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminServiceZone)]),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'updated_at';
    yield object.updatedAt == null
        ? null
        : serializers.serialize(
            object.updatedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'deleted_at';
    yield object.deletedAt == null
        ? null
        : serializers.serialize(
            object.deletedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminFulfillmentSet object, {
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
    required AdminFulfillmentSetBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'location':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminStockLocation),
          ) as AdminStockLocation?;
          if (valueDes == null) continue;
          result.location.replace(valueDes);
          break;
        case r'service_zones':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminServiceZone)]),
          ) as BuiltList<AdminServiceZone>?;
          if (valueDes == null) continue;
          result.serviceZones.replace(valueDes);
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminFulfillmentSet deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminFulfillmentSetBuilder();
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
