//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_batch_update_product_sales_channels_inner.g.dart';

/// The sales channel's details.
///
/// Properties:
/// * [id] - The sales channel's ID.
@BuiltValue()
abstract class AdminBatchUpdateProductSalesChannelsInner
    implements
        Built<AdminBatchUpdateProductSalesChannelsInner,
            AdminBatchUpdateProductSalesChannelsInnerBuilder> {
  /// The sales channel's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  AdminBatchUpdateProductSalesChannelsInner._();

  factory AdminBatchUpdateProductSalesChannelsInner(
          [void updates(AdminBatchUpdateProductSalesChannelsInnerBuilder b)]) =
      _$AdminBatchUpdateProductSalesChannelsInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminBatchUpdateProductSalesChannelsInnerBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminBatchUpdateProductSalesChannelsInner> get serializer =>
      _$AdminBatchUpdateProductSalesChannelsInnerSerializer();
}

class _$AdminBatchUpdateProductSalesChannelsInnerSerializer
    implements PrimitiveSerializer<AdminBatchUpdateProductSalesChannelsInner> {
  @override
  final Iterable<Type> types = const [
    AdminBatchUpdateProductSalesChannelsInner,
    _$AdminBatchUpdateProductSalesChannelsInner
  ];

  @override
  final String wireName = r'AdminBatchUpdateProductSalesChannelsInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminBatchUpdateProductSalesChannelsInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminBatchUpdateProductSalesChannelsInner object, {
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
    required AdminBatchUpdateProductSalesChannelsInnerBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminBatchUpdateProductSalesChannelsInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminBatchUpdateProductSalesChannelsInnerBuilder();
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
