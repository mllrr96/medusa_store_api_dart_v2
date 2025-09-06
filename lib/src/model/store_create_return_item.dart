//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_create_return_item.g.dart';

/// The details of the line item to create.
///
/// Properties:
/// * [id] - The item's ID.
/// * [quantity] - The item's quantity.
/// * [reasonId] - The ID of the associated return reason.
/// * [note] - A note with more details about the returned item.
@BuiltValue()
abstract class StoreCreateReturnItem
    implements Built<StoreCreateReturnItem, StoreCreateReturnItemBuilder> {
  /// The item's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The item's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The ID of the associated return reason.
  @BuiltValueField(wireName: r'reason_id')
  String? get reasonId;

  /// A note with more details about the returned item.
  @BuiltValueField(wireName: r'note')
  String? get note;

  StoreCreateReturnItem._();

  factory StoreCreateReturnItem(
      [void updates(StoreCreateReturnItemBuilder b)]) = _$StoreCreateReturnItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCreateReturnItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCreateReturnItem> get serializer =>
      _$StoreCreateReturnItemSerializer();
}

class _$StoreCreateReturnItemSerializer
    implements PrimitiveSerializer<StoreCreateReturnItem> {
  @override
  final Iterable<Type> types = const [
    StoreCreateReturnItem,
    _$StoreCreateReturnItem
  ];

  @override
  final String wireName = r'StoreCreateReturnItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCreateReturnItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'quantity';
    yield object.quantity == null
        ? null
        : serializers.serialize(
            object.quantity,
            specifiedType: const FullType.nullable(num),
          );
    if (object.reasonId != null) {
      yield r'reason_id';
      yield serializers.serialize(
        object.reasonId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.note != null) {
      yield r'note';
      yield serializers.serialize(
        object.note,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreCreateReturnItem object, {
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
    required StoreCreateReturnItemBuilder result,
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
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'reason_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reasonId = valueDes;
          break;
        case r'note':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.note = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreCreateReturnItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCreateReturnItemBuilder();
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
