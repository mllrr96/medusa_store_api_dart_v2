//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_add_draft_order_promotions.g.dart';

/// The details of the promotions to add to a draft order.
///
/// Properties:
/// * [promoCodes] - The list promotion codes to add to the draft order.
@BuiltValue()
abstract class AdminAddDraftOrderPromotions
    implements
        Built<AdminAddDraftOrderPromotions,
            AdminAddDraftOrderPromotionsBuilder> {
  /// The list promotion codes to add to the draft order.
  @BuiltValueField(wireName: r'promo_codes')
  BuiltList<String>? get promoCodes;

  AdminAddDraftOrderPromotions._();

  factory AdminAddDraftOrderPromotions(
          [void updates(AdminAddDraftOrderPromotionsBuilder b)]) =
      _$AdminAddDraftOrderPromotions;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminAddDraftOrderPromotionsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminAddDraftOrderPromotions> get serializer =>
      _$AdminAddDraftOrderPromotionsSerializer();
}

class _$AdminAddDraftOrderPromotionsSerializer
    implements PrimitiveSerializer<AdminAddDraftOrderPromotions> {
  @override
  final Iterable<Type> types = const [
    AdminAddDraftOrderPromotions,
    _$AdminAddDraftOrderPromotions
  ];

  @override
  final String wireName = r'AdminAddDraftOrderPromotions';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminAddDraftOrderPromotions object, {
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
    AdminAddDraftOrderPromotions object, {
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
    required AdminAddDraftOrderPromotionsBuilder result,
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
  AdminAddDraftOrderPromotions deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminAddDraftOrderPromotionsBuilder();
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
