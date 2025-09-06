//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_campaign.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_campaign_response.g.dart';

/// The campaign's details.
///
/// Properties:
/// * [campaign]
@BuiltValue()
abstract class AdminCampaignResponse
    implements Built<AdminCampaignResponse, AdminCampaignResponseBuilder> {
  @BuiltValueField(wireName: r'campaign')
  AdminCampaign? get campaign;

  AdminCampaignResponse._();

  factory AdminCampaignResponse(
      [void updates(AdminCampaignResponseBuilder b)]) = _$AdminCampaignResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCampaignResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCampaignResponse> get serializer =>
      _$AdminCampaignResponseSerializer();
}

class _$AdminCampaignResponseSerializer
    implements PrimitiveSerializer<AdminCampaignResponse> {
  @override
  final Iterable<Type> types = const [
    AdminCampaignResponse,
    _$AdminCampaignResponse
  ];

  @override
  final String wireName = r'AdminCampaignResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCampaignResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'campaign';
    yield object.campaign == null
        ? null
        : serializers.serialize(
            object.campaign,
            specifiedType: const FullType.nullable(AdminCampaign),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCampaignResponse object, {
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
    required AdminCampaignResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'campaign':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminCampaign),
          ) as AdminCampaign?;
          if (valueDes == null) continue;
          result.campaign.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCampaignResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCampaignResponseBuilder();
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
