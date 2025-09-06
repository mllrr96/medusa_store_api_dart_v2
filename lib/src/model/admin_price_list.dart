//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_price_list_price.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_price_list.g.dart';

/// The price list's details.
///
/// Properties:
/// * [id] - The price list's ID.
/// * [title] - The price list's title.
/// * [description] - The price list's description.
/// * [rules] - The price list's rules.
/// * [startsAt] - The date the price list starts.
/// * [endsAt] - The date the price list ends.
/// * [status] - The price list's status.
/// * [type] - The price list's type.
/// * [prices] - The price list's prices.
/// * [createdAt] - The date the price list was created.
/// * [updatedAt] - The date the price list was updated.
/// * [deletedAt] - The date the price list was deleted.
@BuiltValue()
abstract class AdminPriceList
    implements Built<AdminPriceList, AdminPriceListBuilder> {
  /// The price list's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The price list's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The price list's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The price list's rules.
  @BuiltValueField(wireName: r'rules')
  JsonObject? get rules;

  /// The date the price list starts.
  @BuiltValueField(wireName: r'starts_at')
  String? get startsAt;

  /// The date the price list ends.
  @BuiltValueField(wireName: r'ends_at')
  String? get endsAt;

  /// The price list's status.
  @BuiltValueField(wireName: r'status')
  AdminPriceListStatusEnum? get status;
  // enum statusEnum {  draft,  active,  };

  /// The price list's type.
  @BuiltValueField(wireName: r'type')
  AdminPriceListTypeEnum? get type;
  // enum typeEnum {  sale,  override,  };

  /// The price list's prices.
  @BuiltValueField(wireName: r'prices')
  BuiltList<AdminPriceListPrice>? get prices;

  /// The date the price list was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the price list was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the price list was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminPriceList._();

  factory AdminPriceList([void updates(AdminPriceListBuilder b)]) =
      _$AdminPriceList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPriceListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPriceList> get serializer =>
      _$AdminPriceListSerializer();
}

class _$AdminPriceListSerializer
    implements PrimitiveSerializer<AdminPriceList> {
  @override
  final Iterable<Type> types = const [AdminPriceList, _$AdminPriceList];

  @override
  final String wireName = r'AdminPriceList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPriceList object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'title';
    yield object.title == null
        ? null
        : serializers.serialize(
            object.title,
            specifiedType: const FullType.nullable(String),
          );
    yield r'description';
    yield object.description == null
        ? null
        : serializers.serialize(
            object.description,
            specifiedType: const FullType.nullable(String),
          );
    yield r'rules';
    yield object.rules == null
        ? null
        : serializers.serialize(
            object.rules,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'starts_at';
    yield object.startsAt == null
        ? null
        : serializers.serialize(
            object.startsAt,
            specifiedType: const FullType.nullable(String),
          );
    yield r'ends_at';
    yield object.endsAt == null
        ? null
        : serializers.serialize(
            object.endsAt,
            specifiedType: const FullType.nullable(String),
          );
    yield r'status';
    yield object.status == null
        ? null
        : serializers.serialize(
            object.status,
            specifiedType: const FullType.nullable(AdminPriceListStatusEnum),
          );
    yield r'type';
    yield object.type == null
        ? null
        : serializers.serialize(
            object.type,
            specifiedType: const FullType.nullable(AdminPriceListTypeEnum),
          );
    yield r'prices';
    yield object.prices == null
        ? null
        : serializers.serialize(
            object.prices,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminPriceListPrice)]),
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
    AdminPriceList object, {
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
    required AdminPriceListBuilder result,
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
        case r'rules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.rules = valueDes;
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
            specifiedType: const FullType.nullable(AdminPriceListStatusEnum),
          ) as AdminPriceListStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminPriceListTypeEnum),
          ) as AdminPriceListTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'prices':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminPriceListPrice)]),
          ) as BuiltList<AdminPriceListPrice>?;
          if (valueDes == null) continue;
          result.prices.replace(valueDes);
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
  AdminPriceList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPriceListBuilder();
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

class AdminPriceListStatusEnum extends EnumClass {
  /// The price list's status.
  @BuiltValueEnumConst(wireName: r'draft')
  static const AdminPriceListStatusEnum draft =
      _$adminPriceListStatusEnum_draft;

  /// The price list's status.
  @BuiltValueEnumConst(wireName: r'active')
  static const AdminPriceListStatusEnum active =
      _$adminPriceListStatusEnum_active;

  static Serializer<AdminPriceListStatusEnum> get serializer =>
      _$adminPriceListStatusEnumSerializer;

  const AdminPriceListStatusEnum._(String name) : super(name);

  static BuiltSet<AdminPriceListStatusEnum> get values =>
      _$adminPriceListStatusEnumValues;
  static AdminPriceListStatusEnum valueOf(String name) =>
      _$adminPriceListStatusEnumValueOf(name);
}

class AdminPriceListTypeEnum extends EnumClass {
  /// The price list's type.
  @BuiltValueEnumConst(wireName: r'sale')
  static const AdminPriceListTypeEnum sale = _$adminPriceListTypeEnum_sale;

  /// The price list's type.
  @BuiltValueEnumConst(wireName: r'override')
  static const AdminPriceListTypeEnum override =
      _$adminPriceListTypeEnum_override;

  static Serializer<AdminPriceListTypeEnum> get serializer =>
      _$adminPriceListTypeEnumSerializer;

  const AdminPriceListTypeEnum._(String name) : super(name);

  static BuiltSet<AdminPriceListTypeEnum> get values =>
      _$adminPriceListTypeEnumValues;
  static AdminPriceListTypeEnum valueOf(String name) =>
      _$adminPriceListTypeEnumValueOf(name);
}
