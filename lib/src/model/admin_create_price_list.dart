//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_create_price_preference.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_price_list.g.dart';

/// The price list's details.
///
/// Properties:
/// * [title] - The price list's title.
/// * [description] - The price list's description.
/// * [startsAt] - The date and time the price list starts at.
/// * [endsAt] - The date and time the price list ends at.
/// * [status] - The price list's status.
/// * [type] - The price list's type.
/// * [rules] - The price list's rules.
/// * [prices] - The price list's prices.
@BuiltValue()
abstract class AdminCreatePriceList
    implements Built<AdminCreatePriceList, AdminCreatePriceListBuilder> {
  /// The price list's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The price list's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The date and time the price list starts at.
  @BuiltValueField(wireName: r'starts_at')
  DateTime? get startsAt;

  /// The date and time the price list ends at.
  @BuiltValueField(wireName: r'ends_at')
  DateTime? get endsAt;

  /// The price list's status.
  @BuiltValueField(wireName: r'status')
  AdminCreatePriceListStatusEnum? get status;
  // enum statusEnum {  active,  draft,  };

  /// The price list's type.
  @BuiltValueField(wireName: r'type')
  AdminCreatePriceListTypeEnum? get type;
  // enum typeEnum {  sale,  override,  };

  /// The price list's rules.
  @BuiltValueField(wireName: r'rules')
  JsonObject? get rules;

  /// The price list's prices.
  @BuiltValueField(wireName: r'prices')
  BuiltList<AdminCreatePricePreference>? get prices;

  AdminCreatePriceList._();

  factory AdminCreatePriceList([void updates(AdminCreatePriceListBuilder b)]) =
      _$AdminCreatePriceList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreatePriceListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreatePriceList> get serializer =>
      _$AdminCreatePriceListSerializer();
}

class _$AdminCreatePriceListSerializer
    implements PrimitiveSerializer<AdminCreatePriceList> {
  @override
  final Iterable<Type> types = const [
    AdminCreatePriceList,
    _$AdminCreatePriceList
  ];

  @override
  final String wireName = r'AdminCreatePriceList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreatePriceList object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
    if (object.startsAt != null) {
      yield r'starts_at';
      yield serializers.serialize(
        object.startsAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.endsAt != null) {
      yield r'ends_at';
      yield serializers.serialize(
        object.endsAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType.nullable(AdminCreatePriceListStatusEnum),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType.nullable(AdminCreatePriceListTypeEnum),
      );
    }
    if (object.rules != null) {
      yield r'rules';
      yield serializers.serialize(
        object.rules,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.prices != null) {
      yield r'prices';
      yield serializers.serialize(
        object.prices,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminCreatePricePreference)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreatePriceList object, {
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
    required AdminCreatePriceListBuilder result,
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
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.startsAt = valueDes;
          break;
        case r'ends_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.endsAt = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminCreatePriceListStatusEnum),
          ) as AdminCreatePriceListStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminCreatePriceListTypeEnum),
          ) as AdminCreatePriceListTypeEnum?;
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
        case r'prices':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminCreatePricePreference)]),
          ) as BuiltList<AdminCreatePricePreference>?;
          if (valueDes == null) continue;
          result.prices.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreatePriceList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreatePriceListBuilder();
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

class AdminCreatePriceListStatusEnum extends EnumClass {
  /// The price list's status.
  @BuiltValueEnumConst(wireName: r'active')
  static const AdminCreatePriceListStatusEnum active =
      _$adminCreatePriceListStatusEnum_active;

  /// The price list's status.
  @BuiltValueEnumConst(wireName: r'draft')
  static const AdminCreatePriceListStatusEnum draft =
      _$adminCreatePriceListStatusEnum_draft;

  static Serializer<AdminCreatePriceListStatusEnum> get serializer =>
      _$adminCreatePriceListStatusEnumSerializer;

  const AdminCreatePriceListStatusEnum._(String name) : super(name);

  static BuiltSet<AdminCreatePriceListStatusEnum> get values =>
      _$adminCreatePriceListStatusEnumValues;
  static AdminCreatePriceListStatusEnum valueOf(String name) =>
      _$adminCreatePriceListStatusEnumValueOf(name);
}

class AdminCreatePriceListTypeEnum extends EnumClass {
  /// The price list's type.
  @BuiltValueEnumConst(wireName: r'sale')
  static const AdminCreatePriceListTypeEnum sale =
      _$adminCreatePriceListTypeEnum_sale;

  /// The price list's type.
  @BuiltValueEnumConst(wireName: r'override')
  static const AdminCreatePriceListTypeEnum override =
      _$adminCreatePriceListTypeEnum_override;

  static Serializer<AdminCreatePriceListTypeEnum> get serializer =>
      _$adminCreatePriceListTypeEnumSerializer;

  const AdminCreatePriceListTypeEnum._(String name) : super(name);

  static BuiltSet<AdminCreatePriceListTypeEnum> get values =>
      _$adminCreatePriceListTypeEnumValues;
  static AdminCreatePriceListTypeEnum valueOf(String name) =>
      _$adminCreatePriceListTypeEnumValueOf(name);
}
