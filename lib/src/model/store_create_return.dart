//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_create_return_item.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_create_return_shipping.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_create_return.g.dart';

/// The details of the return to create.
///
/// Properties:
/// * [orderId] - The ID of the order this return is created for.
/// * [items] - The return's items.
/// * [returnShipping]
/// * [note] - A note with more details about the return.
/// * [receiveNow] - Whether to mark the return as received.
/// * [locationId] - The ID of the location that items are returned to.
@BuiltValue()
abstract class StoreCreateReturn
    implements Built<StoreCreateReturn, StoreCreateReturnBuilder> {
  /// The ID of the order this return is created for.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The return's items.
  @BuiltValueField(wireName: r'items')
  BuiltList<StoreCreateReturnItem>? get items;

  @BuiltValueField(wireName: r'return_shipping')
  StoreCreateReturnShipping? get returnShipping;

  /// A note with more details about the return.
  @BuiltValueField(wireName: r'note')
  String? get note;

  /// Whether to mark the return as received.
  @BuiltValueField(wireName: r'receive_now')
  bool? get receiveNow;

  /// The ID of the location that items are returned to.
  @BuiltValueField(wireName: r'location_id')
  String? get locationId;

  StoreCreateReturn._();

  factory StoreCreateReturn([void updates(StoreCreateReturnBuilder b)]) =
      _$StoreCreateReturn;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCreateReturnBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCreateReturn> get serializer =>
      _$StoreCreateReturnSerializer();
}

class _$StoreCreateReturnSerializer
    implements PrimitiveSerializer<StoreCreateReturn> {
  @override
  final Iterable<Type> types = const [StoreCreateReturn, _$StoreCreateReturn];

  @override
  final String wireName = r'StoreCreateReturn';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCreateReturn object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'order_id';
    yield object.orderId == null
        ? null
        : serializers.serialize(
            object.orderId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'items';
    yield object.items == null
        ? null
        : serializers.serialize(
            object.items,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreCreateReturnItem)]),
          );
    yield r'return_shipping';
    yield object.returnShipping == null
        ? null
        : serializers.serialize(
            object.returnShipping,
            specifiedType: const FullType.nullable(StoreCreateReturnShipping),
          );
    if (object.note != null) {
      yield r'note';
      yield serializers.serialize(
        object.note,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.receiveNow != null) {
      yield r'receive_now';
      yield serializers.serialize(
        object.receiveNow,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.locationId != null) {
      yield r'location_id';
      yield serializers.serialize(
        object.locationId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreCreateReturn object, {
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
    required StoreCreateReturnBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'order_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderId = valueDes;
          break;
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreCreateReturnItem)]),
          ) as BuiltList<StoreCreateReturnItem>?;
          if (valueDes == null) continue;
          result.items.replace(valueDes);
          break;
        case r'return_shipping':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreCreateReturnShipping),
          ) as StoreCreateReturnShipping?;
          if (valueDes == null) continue;
          result.returnShipping.replace(valueDes);
          break;
        case r'note':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.note = valueDes;
          break;
        case r'receive_now':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.receiveNow = valueDes;
          break;
        case r'location_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.locationId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreCreateReturn deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCreateReturnBuilder();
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
