//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_stock_location_fulfillment_set.g.dart';

/// The fulfillment set to create.
///
/// Properties:
/// * [name] - The fulfillment set's name.
/// * [type] - The fulfillment set's type.
@BuiltValue()
abstract class AdminCreateStockLocationFulfillmentSet
    implements
        Built<AdminCreateStockLocationFulfillmentSet,
            AdminCreateStockLocationFulfillmentSetBuilder> {
  /// The fulfillment set's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The fulfillment set's type.
  @BuiltValueField(wireName: r'type')
  String? get type;

  AdminCreateStockLocationFulfillmentSet._();

  factory AdminCreateStockLocationFulfillmentSet(
          [void updates(AdminCreateStockLocationFulfillmentSetBuilder b)]) =
      _$AdminCreateStockLocationFulfillmentSet;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateStockLocationFulfillmentSetBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateStockLocationFulfillmentSet> get serializer =>
      _$AdminCreateStockLocationFulfillmentSetSerializer();
}

class _$AdminCreateStockLocationFulfillmentSetSerializer
    implements PrimitiveSerializer<AdminCreateStockLocationFulfillmentSet> {
  @override
  final Iterable<Type> types = const [
    AdminCreateStockLocationFulfillmentSet,
    _$AdminCreateStockLocationFulfillmentSet
  ];

  @override
  final String wireName = r'AdminCreateStockLocationFulfillmentSet';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateStockLocationFulfillmentSet object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateStockLocationFulfillmentSet object, {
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
    required AdminCreateStockLocationFulfillmentSetBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateStockLocationFulfillmentSet deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateStockLocationFulfillmentSetBuilder();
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
