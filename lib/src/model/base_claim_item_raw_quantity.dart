//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/base_claim_item_raw_quantity_value.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'base_claim_item_raw_quantity.g.dart';

/// The quantity claimed.
///
/// Properties:
/// * [value]
@BuiltValue()
abstract class BaseClaimItemRawQuantity
    implements
        Built<BaseClaimItemRawQuantity, BaseClaimItemRawQuantityBuilder> {
  @BuiltValueField(wireName: r'value')
  BaseClaimItemRawQuantityValue? get value;

  BaseClaimItemRawQuantity._();

  factory BaseClaimItemRawQuantity(
          [void updates(BaseClaimItemRawQuantityBuilder b)]) =
      _$BaseClaimItemRawQuantity;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BaseClaimItemRawQuantityBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BaseClaimItemRawQuantity> get serializer =>
      _$BaseClaimItemRawQuantitySerializer();
}

class _$BaseClaimItemRawQuantitySerializer
    implements PrimitiveSerializer<BaseClaimItemRawQuantity> {
  @override
  final Iterable<Type> types = const [
    BaseClaimItemRawQuantity,
    _$BaseClaimItemRawQuantity
  ];

  @override
  final String wireName = r'BaseClaimItemRawQuantity';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BaseClaimItemRawQuantity object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'value';
    yield object.value == null
        ? null
        : serializers.serialize(
            object.value,
            specifiedType:
                const FullType.nullable(BaseClaimItemRawQuantityValue),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    BaseClaimItemRawQuantity object, {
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
    required BaseClaimItemRawQuantityBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BaseClaimItemRawQuantityValue),
          ) as BaseClaimItemRawQuantityValue?;
          if (valueDes == null) continue;
          result.value.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BaseClaimItemRawQuantity deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BaseClaimItemRawQuantityBuilder();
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
