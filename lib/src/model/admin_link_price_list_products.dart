//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_link_price_list_products.g.dart';

/// The products removal details.
///
/// Properties:
/// * [remove] - The products to remove from the price list.
@BuiltValue()
abstract class AdminLinkPriceListProducts
    implements
        Built<AdminLinkPriceListProducts, AdminLinkPriceListProductsBuilder> {
  /// The products to remove from the price list.
  @BuiltValueField(wireName: r'remove')
  BuiltList<String>? get remove;

  AdminLinkPriceListProducts._();

  factory AdminLinkPriceListProducts(
          [void updates(AdminLinkPriceListProductsBuilder b)]) =
      _$AdminLinkPriceListProducts;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminLinkPriceListProductsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminLinkPriceListProducts> get serializer =>
      _$AdminLinkPriceListProductsSerializer();
}

class _$AdminLinkPriceListProductsSerializer
    implements PrimitiveSerializer<AdminLinkPriceListProducts> {
  @override
  final Iterable<Type> types = const [
    AdminLinkPriceListProducts,
    _$AdminLinkPriceListProducts
  ];

  @override
  final String wireName = r'AdminLinkPriceListProducts';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminLinkPriceListProducts object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.remove != null) {
      yield r'remove';
      yield serializers.serialize(
        object.remove,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminLinkPriceListProducts object, {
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
    required AdminLinkPriceListProductsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'remove':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.remove.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminLinkPriceListProducts deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminLinkPriceListProductsBuilder();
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
