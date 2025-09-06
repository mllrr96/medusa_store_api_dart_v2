//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_product_sales_channels_inner.g.dart';

/// A sales channel's details.
///
/// Properties:
/// * [id] - The sales channel's ID.
@BuiltValue()
abstract class AdminCreateProductSalesChannelsInner
    implements
        Built<AdminCreateProductSalesChannelsInner,
            AdminCreateProductSalesChannelsInnerBuilder> {
  /// The sales channel's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  AdminCreateProductSalesChannelsInner._();

  factory AdminCreateProductSalesChannelsInner(
          [void updates(AdminCreateProductSalesChannelsInnerBuilder b)]) =
      _$AdminCreateProductSalesChannelsInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateProductSalesChannelsInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateProductSalesChannelsInner> get serializer =>
      _$AdminCreateProductSalesChannelsInnerSerializer();
}

class _$AdminCreateProductSalesChannelsInnerSerializer
    implements PrimitiveSerializer<AdminCreateProductSalesChannelsInner> {
  @override
  final Iterable<Type> types = const [
    AdminCreateProductSalesChannelsInner,
    _$AdminCreateProductSalesChannelsInner
  ];

  @override
  final String wireName = r'AdminCreateProductSalesChannelsInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateProductSalesChannelsInner object, {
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
    AdminCreateProductSalesChannelsInner object, {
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
    required AdminCreateProductSalesChannelsInnerBuilder result,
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
  AdminCreateProductSalesChannelsInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateProductSalesChannelsInnerBuilder();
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
