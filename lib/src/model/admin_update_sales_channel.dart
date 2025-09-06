//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_sales_channel.g.dart';

/// The properties to update in the sales channel.
///
/// Properties:
/// * [name] - The sales channel's name.
/// * [description] - The sales channel's description.
/// * [isDisabled] - Whether the sales channel is disabled.
/// * [metadata] - The sales channel's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminUpdateSalesChannel
    implements Built<AdminUpdateSalesChannel, AdminUpdateSalesChannelBuilder> {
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

  AdminUpdateSalesChannel._();

  factory AdminUpdateSalesChannel(
          [void updates(AdminUpdateSalesChannelBuilder b)]) =
      _$AdminUpdateSalesChannel;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateSalesChannelBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateSalesChannel> get serializer =>
      _$AdminUpdateSalesChannelSerializer();
}

class _$AdminUpdateSalesChannelSerializer
    implements PrimitiveSerializer<AdminUpdateSalesChannel> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateSalesChannel,
    _$AdminUpdateSalesChannel
  ];

  @override
  final String wireName = r'AdminUpdateSalesChannel';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateSalesChannel object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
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
    if (object.isDisabled != null) {
      yield r'is_disabled';
      yield serializers.serialize(
        object.isDisabled,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateSalesChannel object, {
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
    required AdminUpdateSalesChannelBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdateSalesChannel deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateSalesChannelBuilder();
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
