//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_price_list_batch_response_deleted.dart';
import 'package:medusa_store_api_v2/src/model/admin_price.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_price_list_batch_response.g.dart';

/// The details of the created, updated, and deleted prices in a price list.
///
/// Properties:
/// * [created] - The created prices.
/// * [updated] - The updated prices.
/// * [deleted]
@BuiltValue()
abstract class AdminPriceListBatchResponse
    implements
        Built<AdminPriceListBatchResponse, AdminPriceListBatchResponseBuilder> {
  /// The created prices.
  @BuiltValueField(wireName: r'created')
  BuiltList<AdminPrice>? get created;

  /// The updated prices.
  @BuiltValueField(wireName: r'updated')
  BuiltList<AdminPrice>? get updated;

  @BuiltValueField(wireName: r'deleted')
  AdminPriceListBatchResponseDeleted? get deleted;

  AdminPriceListBatchResponse._();

  factory AdminPriceListBatchResponse(
          [void updates(AdminPriceListBatchResponseBuilder b)]) =
      _$AdminPriceListBatchResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPriceListBatchResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPriceListBatchResponse> get serializer =>
      _$AdminPriceListBatchResponseSerializer();
}

class _$AdminPriceListBatchResponseSerializer
    implements PrimitiveSerializer<AdminPriceListBatchResponse> {
  @override
  final Iterable<Type> types = const [
    AdminPriceListBatchResponse,
    _$AdminPriceListBatchResponse
  ];

  @override
  final String wireName = r'AdminPriceListBatchResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPriceListBatchResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'created';
    yield object.created == null
        ? null
        : serializers.serialize(
            object.created,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminPrice)]),
          );
    yield r'updated';
    yield object.updated == null
        ? null
        : serializers.serialize(
            object.updated,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminPrice)]),
          );
    yield r'deleted';
    yield object.deleted == null
        ? null
        : serializers.serialize(
            object.deleted,
            specifiedType:
                const FullType.nullable(AdminPriceListBatchResponseDeleted),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPriceListBatchResponse object, {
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
    required AdminPriceListBatchResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'created':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminPrice)]),
          ) as BuiltList<AdminPrice>?;
          if (valueDes == null) continue;
          result.created.replace(valueDes);
          break;
        case r'updated':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminPrice)]),
          ) as BuiltList<AdminPrice>?;
          if (valueDes == null) continue;
          result.updated.replace(valueDes);
          break;
        case r'deleted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminPriceListBatchResponseDeleted),
          ) as AdminPriceListBatchResponseDeleted?;
          if (valueDes == null) continue;
          result.deleted.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminPriceListBatchResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPriceListBatchResponseBuilder();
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
