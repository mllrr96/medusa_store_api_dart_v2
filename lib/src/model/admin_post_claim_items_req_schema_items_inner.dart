//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_claim_items_req_schema_items_inner.g.dart';

/// An item's details.
///
/// Properties:
/// * [id] - The ID of the order's item.
/// * [quantity] - The quantity of the order's item to add to the claim.
/// * [reason] - The reason the item is claimed.
/// * [description] - The item's description.
/// * [internalNote] - A note that's only viewed by admin users.
@BuiltValue()
abstract class AdminPostClaimItemsReqSchemaItemsInner
    implements
        Built<AdminPostClaimItemsReqSchemaItemsInner,
            AdminPostClaimItemsReqSchemaItemsInnerBuilder> {
  /// The ID of the order's item.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The quantity of the order's item to add to the claim.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The reason the item is claimed.
  @BuiltValueField(wireName: r'reason')
  AdminPostClaimItemsReqSchemaItemsInnerReasonEnum? get reason;
  // enum reasonEnum {  missing_item,  wrong_item,  production_failure,  other,  };

  /// The item's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// A note that's only viewed by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  AdminPostClaimItemsReqSchemaItemsInner._();

  factory AdminPostClaimItemsReqSchemaItemsInner(
          [void updates(AdminPostClaimItemsReqSchemaItemsInnerBuilder b)]) =
      _$AdminPostClaimItemsReqSchemaItemsInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostClaimItemsReqSchemaItemsInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostClaimItemsReqSchemaItemsInner> get serializer =>
      _$AdminPostClaimItemsReqSchemaItemsInnerSerializer();
}

class _$AdminPostClaimItemsReqSchemaItemsInnerSerializer
    implements PrimitiveSerializer<AdminPostClaimItemsReqSchemaItemsInner> {
  @override
  final Iterable<Type> types = const [
    AdminPostClaimItemsReqSchemaItemsInner,
    _$AdminPostClaimItemsReqSchemaItemsInner
  ];

  @override
  final String wireName = r'AdminPostClaimItemsReqSchemaItemsInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostClaimItemsReqSchemaItemsInner object, {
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
    if (object.reason != null) {
      yield r'reason';
      yield serializers.serialize(
        object.reason,
        specifiedType: const FullType.nullable(
            AdminPostClaimItemsReqSchemaItemsInnerReasonEnum),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.internalNote != null) {
      yield r'internal_note';
      yield serializers.serialize(
        object.internalNote,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPostClaimItemsReqSchemaItemsInner object, {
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
    required AdminPostClaimItemsReqSchemaItemsInnerBuilder result,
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
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminPostClaimItemsReqSchemaItemsInnerReasonEnum),
          ) as AdminPostClaimItemsReqSchemaItemsInnerReasonEnum?;
          if (valueDes == null) continue;
          result.reason = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'internal_note':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.internalNote = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminPostClaimItemsReqSchemaItemsInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostClaimItemsReqSchemaItemsInnerBuilder();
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

class AdminPostClaimItemsReqSchemaItemsInnerReasonEnum extends EnumClass {
  /// The reason the item is claimed.
  @BuiltValueEnumConst(wireName: r'missing_item')
  static const AdminPostClaimItemsReqSchemaItemsInnerReasonEnum missingItem =
      _$adminPostClaimItemsReqSchemaItemsInnerReasonEnum_missingItem;

  /// The reason the item is claimed.
  @BuiltValueEnumConst(wireName: r'wrong_item')
  static const AdminPostClaimItemsReqSchemaItemsInnerReasonEnum wrongItem =
      _$adminPostClaimItemsReqSchemaItemsInnerReasonEnum_wrongItem;

  /// The reason the item is claimed.
  @BuiltValueEnumConst(wireName: r'production_failure')
  static const AdminPostClaimItemsReqSchemaItemsInnerReasonEnum
      productionFailure =
      _$adminPostClaimItemsReqSchemaItemsInnerReasonEnum_productionFailure;

  /// The reason the item is claimed.
  @BuiltValueEnumConst(wireName: r'other')
  static const AdminPostClaimItemsReqSchemaItemsInnerReasonEnum other =
      _$adminPostClaimItemsReqSchemaItemsInnerReasonEnum_other;

  static Serializer<AdminPostClaimItemsReqSchemaItemsInnerReasonEnum>
      get serializer =>
          _$adminPostClaimItemsReqSchemaItemsInnerReasonEnumSerializer;

  const AdminPostClaimItemsReqSchemaItemsInnerReasonEnum._(String name)
      : super(name);

  static BuiltSet<AdminPostClaimItemsReqSchemaItemsInnerReasonEnum>
      get values => _$adminPostClaimItemsReqSchemaItemsInnerReasonEnumValues;
  static AdminPostClaimItemsReqSchemaItemsInnerReasonEnum valueOf(
          String name) =>
      _$adminPostClaimItemsReqSchemaItemsInnerReasonEnumValueOf(name);
}
