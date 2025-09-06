//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_remove_draft_order_promotions.g.dart';

/// The promotion codes to remove from the draft order.
///
/// Properties:
/// * [promoCodes] - The promotion codes to remove from the draft order.
@BuiltValue()
abstract class AdminRemoveDraftOrderPromotions
    implements
        Built<AdminRemoveDraftOrderPromotions,
            AdminRemoveDraftOrderPromotionsBuilder> {
  /// The promotion codes to remove from the draft order.
  @BuiltValueField(wireName: r'promo_codes')
  BuiltList<String>? get promoCodes;

  AdminRemoveDraftOrderPromotions._();

  factory AdminRemoveDraftOrderPromotions(
          [void updates(AdminRemoveDraftOrderPromotionsBuilder b)]) =
      _$AdminRemoveDraftOrderPromotions;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminRemoveDraftOrderPromotionsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminRemoveDraftOrderPromotions> get serializer =>
      _$AdminRemoveDraftOrderPromotionsSerializer();
}

class _$AdminRemoveDraftOrderPromotionsSerializer
    implements PrimitiveSerializer<AdminRemoveDraftOrderPromotions> {
  @override
  final Iterable<Type> types = const [
    AdminRemoveDraftOrderPromotions,
    _$AdminRemoveDraftOrderPromotions
  ];

  @override
  final String wireName = r'AdminRemoveDraftOrderPromotions';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminRemoveDraftOrderPromotions object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'promo_codes';
    yield object.promoCodes == null
        ? null
        : serializers.serialize(
            object.promoCodes,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminRemoveDraftOrderPromotions object, {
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
    required AdminRemoveDraftOrderPromotionsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'promo_codes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.promoCodes.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminRemoveDraftOrderPromotions deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminRemoveDraftOrderPromotionsBuilder();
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
