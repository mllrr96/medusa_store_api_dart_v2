//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_price_list.g.dart';

/// the details to update in a price list.
///
/// Properties:
/// * [title] - The price list's title.
/// * [description] - The price list's description.
/// * [startsAt] - The date the price list starts.
/// * [endsAt] - The date the price list ends.
/// * [status] - The price list's status.
/// * [type] - The price list's type.
/// * [rules] - The price list's rules.
@BuiltValue()
abstract class AdminUpdatePriceList
    implements Built<AdminUpdatePriceList, AdminUpdatePriceListBuilder> {
  /// The price list's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The price list's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The date the price list starts.
  @BuiltValueField(wireName: r'starts_at')
  String? get startsAt;

  /// The date the price list ends.
  @BuiltValueField(wireName: r'ends_at')
  String? get endsAt;

  /// The price list's status.
  @BuiltValueField(wireName: r'status')
  AdminUpdatePriceListStatusEnum? get status;
  // enum statusEnum {  active,  draft,  };

  /// The price list's type.
  @BuiltValueField(wireName: r'type')
  AdminUpdatePriceListTypeEnum? get type;
  // enum typeEnum {  sale,  override,  };

  /// The price list's rules.
  @BuiltValueField(wireName: r'rules')
  JsonObject? get rules;

  AdminUpdatePriceList._();

  factory AdminUpdatePriceList([void updates(AdminUpdatePriceListBuilder b)]) =
      _$AdminUpdatePriceList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdatePriceListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdatePriceList> get serializer =>
      _$AdminUpdatePriceListSerializer();
}

class _$AdminUpdatePriceListSerializer
    implements PrimitiveSerializer<AdminUpdatePriceList> {
  @override
  final Iterable<Type> types = const [
    AdminUpdatePriceList,
    _$AdminUpdatePriceList
  ];

  @override
  final String wireName = r'AdminUpdatePriceList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdatePriceList object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.title != null) {
      yield r'title';
      yield serializers.serialize(
        object.title,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.startsAt != null) {
      yield r'starts_at';
      yield serializers.serialize(
        object.startsAt,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.endsAt != null) {
      yield r'ends_at';
      yield serializers.serialize(
        object.endsAt,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType.nullable(AdminUpdatePriceListStatusEnum),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType.nullable(AdminUpdatePriceListTypeEnum),
      );
    }
    if (object.rules != null) {
      yield r'rules';
      yield serializers.serialize(
        object.rules,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdatePriceList object, {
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
    required AdminUpdatePriceListBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.title = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'starts_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.startsAt = valueDes;
          break;
        case r'ends_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.endsAt = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminUpdatePriceListStatusEnum),
          ) as AdminUpdatePriceListStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminUpdatePriceListTypeEnum),
          ) as AdminUpdatePriceListTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'rules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.rules = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdatePriceList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdatePriceListBuilder();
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

class AdminUpdatePriceListStatusEnum extends EnumClass {
  /// The price list's status.
  @BuiltValueEnumConst(wireName: r'active')
  static const AdminUpdatePriceListStatusEnum active =
      _$adminUpdatePriceListStatusEnum_active;

  /// The price list's status.
  @BuiltValueEnumConst(wireName: r'draft')
  static const AdminUpdatePriceListStatusEnum draft =
      _$adminUpdatePriceListStatusEnum_draft;

  static Serializer<AdminUpdatePriceListStatusEnum> get serializer =>
      _$adminUpdatePriceListStatusEnumSerializer;

  const AdminUpdatePriceListStatusEnum._(String name) : super(name);

  static BuiltSet<AdminUpdatePriceListStatusEnum> get values =>
      _$adminUpdatePriceListStatusEnumValues;
  static AdminUpdatePriceListStatusEnum valueOf(String name) =>
      _$adminUpdatePriceListStatusEnumValueOf(name);
}

class AdminUpdatePriceListTypeEnum extends EnumClass {
  /// The price list's type.
  @BuiltValueEnumConst(wireName: r'sale')
  static const AdminUpdatePriceListTypeEnum sale =
      _$adminUpdatePriceListTypeEnum_sale;

  /// The price list's type.
  @BuiltValueEnumConst(wireName: r'override')
  static const AdminUpdatePriceListTypeEnum override =
      _$adminUpdatePriceListTypeEnum_override;

  static Serializer<AdminUpdatePriceListTypeEnum> get serializer =>
      _$adminUpdatePriceListTypeEnumSerializer;

  const AdminUpdatePriceListTypeEnum._(String name) : super(name);

  static BuiltSet<AdminUpdatePriceListTypeEnum> get values =>
      _$adminUpdatePriceListTypeEnumValues;
  static AdminUpdatePriceListTypeEnum valueOf(String name) =>
      _$adminUpdatePriceListTypeEnumValueOf(name);
}
