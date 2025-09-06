//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_update_customer.g.dart';

/// The details to update in the customer.
///
/// Properties:
/// * [companyName] - The customer's company name.
/// * [firstName] - The customer's first name.
/// * [lastName] - The customer's last name.
/// * [phone] - The customer's phone.
/// * [metadata] - The customer's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class StoreUpdateCustomer
    implements Built<StoreUpdateCustomer, StoreUpdateCustomerBuilder> {
  /// The customer's company name.
  @BuiltValueField(wireName: r'company_name')
  String? get companyName;

  /// The customer's first name.
  @BuiltValueField(wireName: r'first_name')
  String? get firstName;

  /// The customer's last name.
  @BuiltValueField(wireName: r'last_name')
  String? get lastName;

  /// The customer's phone.
  @BuiltValueField(wireName: r'phone')
  String? get phone;

  /// The customer's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  StoreUpdateCustomer._();

  factory StoreUpdateCustomer([void updates(StoreUpdateCustomerBuilder b)]) =
      _$StoreUpdateCustomer;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreUpdateCustomerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreUpdateCustomer> get serializer =>
      _$StoreUpdateCustomerSerializer();
}

class _$StoreUpdateCustomerSerializer
    implements PrimitiveSerializer<StoreUpdateCustomer> {
  @override
  final Iterable<Type> types = const [
    StoreUpdateCustomer,
    _$StoreUpdateCustomer
  ];

  @override
  final String wireName = r'StoreUpdateCustomer';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreUpdateCustomer object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.companyName != null) {
      yield r'company_name';
      yield serializers.serialize(
        object.companyName,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.firstName != null) {
      yield r'first_name';
      yield serializers.serialize(
        object.firstName,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.lastName != null) {
      yield r'last_name';
      yield serializers.serialize(
        object.lastName,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.phone != null) {
      yield r'phone';
      yield serializers.serialize(
        object.phone,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreUpdateCustomer object, {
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
    required StoreUpdateCustomerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'company_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.companyName = valueDes;
          break;
        case r'first_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.firstName = valueDes;
          break;
        case r'last_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lastName = valueDes;
          break;
        case r'phone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.phone = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreUpdateCustomer deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreUpdateCustomerBuilder();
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
