//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_create_customer.g.dart';

/// The details of the customer to create.
///
/// Properties:
/// * [email] - The customer's email.
/// * [companyName] - The customer's company name.
/// * [firstName] - The customer's first name.
/// * [lastName] - The customer's last name.
/// * [phone] - The customer's phone.
/// * [metadata] - The customer's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class StoreCreateCustomer
    implements Built<StoreCreateCustomer, StoreCreateCustomerBuilder> {
  /// The customer's email.
  @BuiltValueField(wireName: r'email')
  String? get email;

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

  StoreCreateCustomer._();

  factory StoreCreateCustomer([void updates(StoreCreateCustomerBuilder b)]) =
      _$StoreCreateCustomer;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCreateCustomerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCreateCustomer> get serializer =>
      _$StoreCreateCustomerSerializer();
}

class _$StoreCreateCustomerSerializer
    implements PrimitiveSerializer<StoreCreateCustomer> {
  @override
  final Iterable<Type> types = const [
    StoreCreateCustomer,
    _$StoreCreateCustomer
  ];

  @override
  final String wireName = r'StoreCreateCustomer';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCreateCustomer object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'email';
    yield object.email == null
        ? null
        : serializers.serialize(
            object.email,
            specifiedType: const FullType.nullable(String),
          );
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
    StoreCreateCustomer object, {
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
    required StoreCreateCustomerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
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
  StoreCreateCustomer deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCreateCustomerBuilder();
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
