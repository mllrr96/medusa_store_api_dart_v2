//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_import_product_response_summary.g.dart';

/// The import's summary.
///
/// Properties:
/// * [toCreate] - The number of products that will be created by this import.
/// * [toUpdate] - The number of products that will be updated by this import.
@BuiltValue()
abstract class AdminImportProductResponseSummary
    implements
        Built<AdminImportProductResponseSummary,
            AdminImportProductResponseSummaryBuilder> {
  /// The number of products that will be created by this import.
  @BuiltValueField(wireName: r'toCreate')
  num? get toCreate;

  /// The number of products that will be updated by this import.
  @BuiltValueField(wireName: r'toUpdate')
  num? get toUpdate;

  AdminImportProductResponseSummary._();

  factory AdminImportProductResponseSummary(
          [void updates(AdminImportProductResponseSummaryBuilder b)]) =
      _$AdminImportProductResponseSummary;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminImportProductResponseSummaryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminImportProductResponseSummary> get serializer =>
      _$AdminImportProductResponseSummarySerializer();
}

class _$AdminImportProductResponseSummarySerializer
    implements PrimitiveSerializer<AdminImportProductResponseSummary> {
  @override
  final Iterable<Type> types = const [
    AdminImportProductResponseSummary,
    _$AdminImportProductResponseSummary
  ];

  @override
  final String wireName = r'AdminImportProductResponseSummary';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminImportProductResponseSummary object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'toCreate';
    yield object.toCreate == null
        ? null
        : serializers.serialize(
            object.toCreate,
            specifiedType: const FullType.nullable(num),
          );
    yield r'toUpdate';
    yield object.toUpdate == null
        ? null
        : serializers.serialize(
            object.toUpdate,
            specifiedType: const FullType.nullable(num),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminImportProductResponseSummary object, {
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
    required AdminImportProductResponseSummaryBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'toCreate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.toCreate = valueDes;
          break;
        case r'toUpdate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.toUpdate = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminImportProductResponseSummary deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminImportProductResponseSummaryBuilder();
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
