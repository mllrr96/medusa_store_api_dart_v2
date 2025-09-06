//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_sales_channel.g.dart';

/// The sales channel's details.
///
/// Properties:
/// * [id] - The sales channel's ID.
/// * [name] - The sales channel's name.
/// * [description] - The sales channel's description.
/// * [isDisabled] - Whether the sales channel is disabled.
/// * [metadata] - The sales channel's metadata, can hold custom key-value pairs.
/// * [createdAt] - The date the sales channel was created.
/// * [updatedAt] - The date the sales channel was updated.
/// * [deletedAt] - The date the sales channel was deleted.
@BuiltValue()
abstract class AdminSalesChannel
    implements Built<AdminSalesChannel, AdminSalesChannelBuilder> {
  /// The sales channel's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The sales channel's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The sales channel's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// Whether the sales channel is disabled.
  @BuiltValueField(wireName: r'is_disabled')
  bool? get isDisabled;

  /// The sales channel's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The date the sales channel was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the sales channel was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the sales channel was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminSalesChannel._();

  factory AdminSalesChannel([void updates(AdminSalesChannelBuilder b)]) =
      _$AdminSalesChannel;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminSalesChannelBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminSalesChannel> get serializer =>
      _$AdminSalesChannelSerializer();
}

class _$AdminSalesChannelSerializer
    implements PrimitiveSerializer<AdminSalesChannel> {
  @override
  final Iterable<Type> types = const [AdminSalesChannel, _$AdminSalesChannel];

  @override
  final String wireName = r'AdminSalesChannel';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminSalesChannel object, {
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
    yield r'description';
    yield object.description == null
        ? null
        : serializers.serialize(
            object.description,
            specifiedType: const FullType.nullable(String),
          );
    yield r'is_disabled';
    yield object.isDisabled == null
        ? null
        : serializers.serialize(
            object.isDisabled,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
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
    AdminSalesChannel object, {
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
    required AdminSalesChannelBuilder result,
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
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'is_disabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isDisabled = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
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
  AdminSalesChannel deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminSalesChannelBuilder();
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
