//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_tax_rate_delete_response.g.dart';

/// The details of the tax rate deletion.
///
/// Properties:
/// * [id] - The tax rate's ID.
/// * [object] - The name of the deleted object.
/// * [deleted] - Whether the tax rate was deleted.
@BuiltValue()
abstract class AdminTaxRateDeleteResponse
    implements
        Built<AdminTaxRateDeleteResponse, AdminTaxRateDeleteResponseBuilder> {
  /// The tax rate's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The name of the deleted object.
  @BuiltValueField(wireName: r'object')
  String? get object;

  /// Whether the tax rate was deleted.
  @BuiltValueField(wireName: r'deleted')
  bool? get deleted;

  AdminTaxRateDeleteResponse._();

  factory AdminTaxRateDeleteResponse(
          [void updates(AdminTaxRateDeleteResponseBuilder b)]) =
      _$AdminTaxRateDeleteResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminTaxRateDeleteResponseBuilder b) =>
      b..object = 'tax_rate';

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminTaxRateDeleteResponse> get serializer =>
      _$AdminTaxRateDeleteResponseSerializer();
}

class _$AdminTaxRateDeleteResponseSerializer
    implements PrimitiveSerializer<AdminTaxRateDeleteResponse> {
  @override
  final Iterable<Type> types = const [
    AdminTaxRateDeleteResponse,
    _$AdminTaxRateDeleteResponse
  ];

  @override
  final String wireName = r'AdminTaxRateDeleteResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminTaxRateDeleteResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'object';
    yield object.object == null
        ? null
        : serializers.serialize(
            object.object,
            specifiedType: const FullType.nullable(String),
          );
    yield r'deleted';
    yield object.deleted == null
        ? null
        : serializers.serialize(
            object.deleted,
            specifiedType: const FullType.nullable(bool),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminTaxRateDeleteResponse object, {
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
    required AdminTaxRateDeleteResponseBuilder result,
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
        case r'object':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.object = valueDes;
          break;
        case r'deleted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.deleted = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminTaxRateDeleteResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminTaxRateDeleteResponseBuilder();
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
