//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_claim.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_claim_response.g.dart';

/// The claim's details.
///
/// Properties:
/// * [claim]
@BuiltValue()
abstract class AdminClaimResponse
    implements Built<AdminClaimResponse, AdminClaimResponseBuilder> {
  @BuiltValueField(wireName: r'claim')
  AdminClaim? get claim;

  AdminClaimResponse._();

  factory AdminClaimResponse([void updates(AdminClaimResponseBuilder b)]) =
      _$AdminClaimResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminClaimResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminClaimResponse> get serializer =>
      _$AdminClaimResponseSerializer();
}

class _$AdminClaimResponseSerializer
    implements PrimitiveSerializer<AdminClaimResponse> {
  @override
  final Iterable<Type> types = const [AdminClaimResponse, _$AdminClaimResponse];

  @override
  final String wireName = r'AdminClaimResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminClaimResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'claim';
    yield object.claim == null
        ? null
        : serializers.serialize(
            object.claim,
            specifiedType: const FullType.nullable(AdminClaim),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminClaimResponse object, {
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
    required AdminClaimResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'claim':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminClaim),
          ) as AdminClaim?;
          if (valueDes == null) continue;
          result.claim.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminClaimResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminClaimResponseBuilder();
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
