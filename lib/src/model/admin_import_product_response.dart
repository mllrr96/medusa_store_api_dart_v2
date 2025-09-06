//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_import_product_response_summary.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_import_product_response.g.dart';

/// The import process's details.
///
/// Properties:
/// * [transactionId] - The ID of the workflow execution's transaction. This is useful to confirm the import using the `/admin/products/:transaction-id/import` API route.
/// * [summary]
@BuiltValue()
abstract class AdminImportProductResponse
    implements
        Built<AdminImportProductResponse, AdminImportProductResponseBuilder> {
  /// The ID of the workflow execution's transaction. This is useful to confirm the import using the `/admin/products/:transaction-id/import` API route.
  @BuiltValueField(wireName: r'transaction_id')
  String? get transactionId;

  @BuiltValueField(wireName: r'summary')
  AdminImportProductResponseSummary? get summary;

  AdminImportProductResponse._();

  factory AdminImportProductResponse(
          [void updates(AdminImportProductResponseBuilder b)]) =
      _$AdminImportProductResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminImportProductResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminImportProductResponse> get serializer =>
      _$AdminImportProductResponseSerializer();
}

class _$AdminImportProductResponseSerializer
    implements PrimitiveSerializer<AdminImportProductResponse> {
  @override
  final Iterable<Type> types = const [
    AdminImportProductResponse,
    _$AdminImportProductResponse
  ];

  @override
  final String wireName = r'AdminImportProductResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminImportProductResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'transaction_id';
    yield object.transactionId == null
        ? null
        : serializers.serialize(
            object.transactionId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'summary';
    yield object.summary == null
        ? null
        : serializers.serialize(
            object.summary,
            specifiedType:
                const FullType.nullable(AdminImportProductResponseSummary),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminImportProductResponse object, {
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
    required AdminImportProductResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'transaction_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.transactionId = valueDes;
          break;
        case r'summary':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminImportProductResponseSummary),
          ) as AdminImportProductResponseSummary?;
          if (valueDes == null) continue;
          result.summary.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminImportProductResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminImportProductResponseBuilder();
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
