//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_plugin.g.dart';

/// The plugin's details.
///
/// Properties:
/// * [name] - The plugin's name.
@BuiltValue()
abstract class AdminPlugin implements Built<AdminPlugin, AdminPluginBuilder> {
  /// The plugin's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  AdminPlugin._();

  factory AdminPlugin([void updates(AdminPluginBuilder b)]) = _$AdminPlugin;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPluginBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPlugin> get serializer => _$AdminPluginSerializer();
}

class _$AdminPluginSerializer implements PrimitiveSerializer<AdminPlugin> {
  @override
  final Iterable<Type> types = const [AdminPlugin, _$AdminPlugin];

  @override
  final String wireName = r'AdminPlugin';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPlugin object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield object.name == null
        ? null
        : serializers.serialize(
            object.name,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPlugin object, {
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
    required AdminPluginBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminPlugin deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPluginBuilder();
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
