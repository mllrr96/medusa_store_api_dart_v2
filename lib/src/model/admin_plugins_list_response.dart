//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_plugin.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_plugins_list_response.g.dart';

/// The list of plugins.
///
/// Properties:
/// * [plugins] - The list of plugins.
@BuiltValue()
abstract class AdminPluginsListResponse
    implements
        Built<AdminPluginsListResponse, AdminPluginsListResponseBuilder> {
  /// The list of plugins.
  @BuiltValueField(wireName: r'plugins')
  BuiltList<AdminPlugin>? get plugins;

  AdminPluginsListResponse._();

  factory AdminPluginsListResponse(
          [void updates(AdminPluginsListResponseBuilder b)]) =
      _$AdminPluginsListResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPluginsListResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPluginsListResponse> get serializer =>
      _$AdminPluginsListResponseSerializer();
}

class _$AdminPluginsListResponseSerializer
    implements PrimitiveSerializer<AdminPluginsListResponse> {
  @override
  final Iterable<Type> types = const [
    AdminPluginsListResponse,
    _$AdminPluginsListResponse
  ];

  @override
  final String wireName = r'AdminPluginsListResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPluginsListResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'plugins';
    yield object.plugins == null
        ? null
        : serializers.serialize(
            object.plugins,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminPlugin)]),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPluginsListResponse object, {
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
    required AdminPluginsListResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'plugins':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminPlugin)]),
          ) as BuiltList<AdminPlugin>?;
          if (valueDes == null) continue;
          result.plugins.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminPluginsListResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPluginsListResponseBuilder();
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
