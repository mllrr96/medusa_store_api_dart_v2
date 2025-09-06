//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_tax_provider.g.dart';

/// The tax provider's details.
///
/// Properties:
/// * [id] - The tax provider's ID.
/// * [isEnabled] - Whether the tax provider is enabled in the Medusa application.
@BuiltValue()
abstract class AdminTaxProvider
    implements Built<AdminTaxProvider, AdminTaxProviderBuilder> {
  /// The tax provider's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// Whether the tax provider is enabled in the Medusa application.
  @BuiltValueField(wireName: r'is_enabled')
  bool? get isEnabled;

  AdminTaxProvider._();

  factory AdminTaxProvider([void updates(AdminTaxProviderBuilder b)]) =
      _$AdminTaxProvider;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminTaxProviderBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminTaxProvider> get serializer =>
      _$AdminTaxProviderSerializer();
}

class _$AdminTaxProviderSerializer
    implements PrimitiveSerializer<AdminTaxProvider> {
  @override
  final Iterable<Type> types = const [AdminTaxProvider, _$AdminTaxProvider];

  @override
  final String wireName = r'AdminTaxProvider';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminTaxProvider object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'is_enabled';
    yield object.isEnabled == null
        ? null
        : serializers.serialize(
            object.isEnabled,
            specifiedType: const FullType.nullable(bool),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminTaxProvider object, {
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
    required AdminTaxProviderBuilder result,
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
        case r'is_enabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isEnabled = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminTaxProvider deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminTaxProviderBuilder();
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
