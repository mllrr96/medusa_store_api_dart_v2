//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_sales_channel.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_sales_channel_response.g.dart';

/// The sales channel's details.
///
/// Properties:
/// * [salesChannel]
@BuiltValue()
abstract class AdminSalesChannelResponse
    implements
        Built<AdminSalesChannelResponse, AdminSalesChannelResponseBuilder> {
  @BuiltValueField(wireName: r'sales_channel')
  AdminSalesChannel? get salesChannel;

  AdminSalesChannelResponse._();

  factory AdminSalesChannelResponse(
          [void updates(AdminSalesChannelResponseBuilder b)]) =
      _$AdminSalesChannelResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminSalesChannelResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminSalesChannelResponse> get serializer =>
      _$AdminSalesChannelResponseSerializer();
}

class _$AdminSalesChannelResponseSerializer
    implements PrimitiveSerializer<AdminSalesChannelResponse> {
  @override
  final Iterable<Type> types = const [
    AdminSalesChannelResponse,
    _$AdminSalesChannelResponse
  ];

  @override
  final String wireName = r'AdminSalesChannelResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminSalesChannelResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'sales_channel';
    yield object.salesChannel == null
        ? null
        : serializers.serialize(
            object.salesChannel,
            specifiedType: const FullType.nullable(AdminSalesChannel),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminSalesChannelResponse object, {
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
    required AdminSalesChannelResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'sales_channel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminSalesChannel),
          ) as AdminSalesChannel?;
          if (valueDes == null) continue;
          result.salesChannel.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminSalesChannelResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminSalesChannelResponseBuilder();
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
