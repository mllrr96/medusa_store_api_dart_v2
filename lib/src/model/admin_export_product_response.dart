//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_export_product_response.g.dart';

/// The details of the product export.
///
/// Properties:
/// * [transactionId] - The ID of the workflow execution's transaction. Use it to check the status of the export by sending a GET request to `/admin/workflows-executions/export-products/:transaction-id`
@BuiltValue()
abstract class AdminExportProductResponse
    implements
        Built<AdminExportProductResponse, AdminExportProductResponseBuilder> {
  /// The ID of the workflow execution's transaction. Use it to check the status of the export by sending a GET request to `/admin/workflows-executions/export-products/:transaction-id`
  @BuiltValueField(wireName: r'transaction_id')
  String? get transactionId;

  AdminExportProductResponse._();

  factory AdminExportProductResponse(
          [void updates(AdminExportProductResponseBuilder b)]) =
      _$AdminExportProductResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminExportProductResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminExportProductResponse> get serializer =>
      _$AdminExportProductResponseSerializer();
}

class _$AdminExportProductResponseSerializer
    implements PrimitiveSerializer<AdminExportProductResponse> {
  @override
  final Iterable<Type> types = const [
    AdminExportProductResponse,
    _$AdminExportProductResponse
  ];

  @override
  final String wireName = r'AdminExportProductResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminExportProductResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'transaction_id';
    yield object.transactionId == null
        ? null
        : serializers.serialize(
            object.transactionId,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminExportProductResponse object, {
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
    required AdminExportProductResponseBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminExportProductResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminExportProductResponseBuilder();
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
