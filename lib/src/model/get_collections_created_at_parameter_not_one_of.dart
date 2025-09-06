//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/get_collections_created_at_parameter_not_one_of_not.dart';
import 'package:medusa_store_api_v2/src/model/get_collections_created_at_parameter_not_one_of_eq.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_collections_created_at_parameter_not_one_of.g.dart';

/// Filter by values not matching the conditions in this parameter.
///
/// Properties:
/// * [dollarAnd] - Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters.
/// * [dollarOr] - Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters.
/// * [dollarEq]
/// * [dollarNe] - Filter by values not matching this parameter.
/// * [dollarIn] - Filter by values in this array.
/// * [dollarNin] - Filter by values not in this array.
/// * [dollarNot]
/// * [dollarGt] - Filter by values greater than this parameter. Useful for numbers and dates only.
/// * [dollarGte] - Filter by values greater than or equal to this parameter. Useful for numbers and dates only.
/// * [dollarLt] - Filter by values less than this parameter. Useful for numbers and dates only.
/// * [dollarLte] - Filter by values less than or equal to this parameter. Useful for numbers and dates only.
/// * [dollarLike] - Apply a `like` filter. Useful for strings only.
/// * [dollarRe] - Apply a regex filter. Useful for strings only.
/// * [dollarIlike] - Apply a case-insensitive `like` filter. Useful for strings only.
/// * [dollarFulltext] - Filter to apply on full-text properties.
/// * [dollarOverlap] - Filter arrays that have overlapping values with this parameter.
/// * [dollarContains] - Filter arrays that contain some of the values of this parameter.
/// * [dollarContained] - Filter arrays that contain all values of this parameter.
/// * [dollarExists] - Filter by whether a value for this parameter exists (not `null`).
@BuiltValue()
abstract class GetCollectionsCreatedAtParameterNotOneOf
    implements
        Built<GetCollectionsCreatedAtParameterNotOneOf,
            GetCollectionsCreatedAtParameterNotOneOfBuilder> {
  /// Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters.
  @BuiltValueField(wireName: r'$and')
  BuiltList<JsonObject>? get dollarAnd;

  /// Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters.
  @BuiltValueField(wireName: r'$or')
  BuiltList<JsonObject>? get dollarOr;

  @BuiltValueField(wireName: r'$eq')
  GetCollectionsCreatedAtParameterNotOneOfEq? get dollarEq;

  /// Filter by values not matching this parameter.
  @BuiltValueField(wireName: r'$ne')
  String? get dollarNe;

  /// Filter by values in this array.
  @BuiltValueField(wireName: r'$in')
  BuiltList<String>? get dollarIn;

  /// Filter by values not in this array.
  @BuiltValueField(wireName: r'$nin')
  BuiltList<String>? get dollarNin;

  @BuiltValueField(wireName: r'$not')
  GetCollectionsCreatedAtParameterNotOneOfNot? get dollarNot;

  /// Filter by values greater than this parameter. Useful for numbers and dates only.
  @BuiltValueField(wireName: r'$gt')
  String? get dollarGt;

  /// Filter by values greater than or equal to this parameter. Useful for numbers and dates only.
  @BuiltValueField(wireName: r'$gte')
  String? get dollarGte;

  /// Filter by values less than this parameter. Useful for numbers and dates only.
  @BuiltValueField(wireName: r'$lt')
  String? get dollarLt;

  /// Filter by values less than or equal to this parameter. Useful for numbers and dates only.
  @BuiltValueField(wireName: r'$lte')
  String? get dollarLte;

  /// Apply a `like` filter. Useful for strings only.
  @BuiltValueField(wireName: r'$like')
  String? get dollarLike;

  /// Apply a regex filter. Useful for strings only.
  @BuiltValueField(wireName: r'$re')
  String? get dollarRe;

  /// Apply a case-insensitive `like` filter. Useful for strings only.
  @BuiltValueField(wireName: r'$ilike')
  String? get dollarIlike;

  /// Filter to apply on full-text properties.
  @BuiltValueField(wireName: r'$fulltext')
  String? get dollarFulltext;

  /// Filter arrays that have overlapping values with this parameter.
  @BuiltValueField(wireName: r'$overlap')
  BuiltList<String>? get dollarOverlap;

  /// Filter arrays that contain some of the values of this parameter.
  @BuiltValueField(wireName: r'$contains')
  BuiltList<String>? get dollarContains;

  /// Filter arrays that contain all values of this parameter.
  @BuiltValueField(wireName: r'$contained')
  BuiltList<String>? get dollarContained;

  /// Filter by whether a value for this parameter exists (not `null`).
  @BuiltValueField(wireName: r'$exists')
  bool? get dollarExists;

  GetCollectionsCreatedAtParameterNotOneOf._();

  factory GetCollectionsCreatedAtParameterNotOneOf(
          [void updates(GetCollectionsCreatedAtParameterNotOneOfBuilder b)]) =
      _$GetCollectionsCreatedAtParameterNotOneOf;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetCollectionsCreatedAtParameterNotOneOfBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetCollectionsCreatedAtParameterNotOneOf> get serializer =>
      _$GetCollectionsCreatedAtParameterNotOneOfSerializer();
}

class _$GetCollectionsCreatedAtParameterNotOneOfSerializer
    implements PrimitiveSerializer<GetCollectionsCreatedAtParameterNotOneOf> {
  @override
  final Iterable<Type> types = const [
    GetCollectionsCreatedAtParameterNotOneOf,
    _$GetCollectionsCreatedAtParameterNotOneOf
  ];

  @override
  final String wireName = r'GetCollectionsCreatedAtParameterNotOneOf';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetCollectionsCreatedAtParameterNotOneOf object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.dollarAnd != null) {
      yield r'$and';
      yield serializers.serialize(
        object.dollarAnd,
        specifiedType: const FullType(BuiltList, [FullType(JsonObject)]),
      );
    }
    if (object.dollarOr != null) {
      yield r'$or';
      yield serializers.serialize(
        object.dollarOr,
        specifiedType: const FullType(BuiltList, [FullType(JsonObject)]),
      );
    }
    if (object.dollarEq != null) {
      yield r'$eq';
      yield serializers.serialize(
        object.dollarEq,
        specifiedType:
            const FullType(GetCollectionsCreatedAtParameterNotOneOfEq),
      );
    }
    if (object.dollarNe != null) {
      yield r'$ne';
      yield serializers.serialize(
        object.dollarNe,
        specifiedType: const FullType(String),
      );
    }
    if (object.dollarIn != null) {
      yield r'$in';
      yield serializers.serialize(
        object.dollarIn,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.dollarNin != null) {
      yield r'$nin';
      yield serializers.serialize(
        object.dollarNin,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.dollarNot != null) {
      yield r'$not';
      yield serializers.serialize(
        object.dollarNot,
        specifiedType:
            const FullType(GetCollectionsCreatedAtParameterNotOneOfNot),
      );
    }
    if (object.dollarGt != null) {
      yield r'$gt';
      yield serializers.serialize(
        object.dollarGt,
        specifiedType: const FullType(String),
      );
    }
    if (object.dollarGte != null) {
      yield r'$gte';
      yield serializers.serialize(
        object.dollarGte,
        specifiedType: const FullType(String),
      );
    }
    if (object.dollarLt != null) {
      yield r'$lt';
      yield serializers.serialize(
        object.dollarLt,
        specifiedType: const FullType(String),
      );
    }
    if (object.dollarLte != null) {
      yield r'$lte';
      yield serializers.serialize(
        object.dollarLte,
        specifiedType: const FullType(String),
      );
    }
    if (object.dollarLike != null) {
      yield r'$like';
      yield serializers.serialize(
        object.dollarLike,
        specifiedType: const FullType(String),
      );
    }
    if (object.dollarRe != null) {
      yield r'$re';
      yield serializers.serialize(
        object.dollarRe,
        specifiedType: const FullType(String),
      );
    }
    if (object.dollarIlike != null) {
      yield r'$ilike';
      yield serializers.serialize(
        object.dollarIlike,
        specifiedType: const FullType(String),
      );
    }
    if (object.dollarFulltext != null) {
      yield r'$fulltext';
      yield serializers.serialize(
        object.dollarFulltext,
        specifiedType: const FullType(String),
      );
    }
    if (object.dollarOverlap != null) {
      yield r'$overlap';
      yield serializers.serialize(
        object.dollarOverlap,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.dollarContains != null) {
      yield r'$contains';
      yield serializers.serialize(
        object.dollarContains,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.dollarContained != null) {
      yield r'$contained';
      yield serializers.serialize(
        object.dollarContained,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.dollarExists != null) {
      yield r'$exists';
      yield serializers.serialize(
        object.dollarExists,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GetCollectionsCreatedAtParameterNotOneOf object, {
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
    required GetCollectionsCreatedAtParameterNotOneOfBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'$and':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(JsonObject)]),
          ) as BuiltList<JsonObject>;
          result.dollarAnd.replace(valueDes);
          break;
        case r'$or':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(JsonObject)]),
          ) as BuiltList<JsonObject>;
          result.dollarOr.replace(valueDes);
          break;
        case r'$eq':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(GetCollectionsCreatedAtParameterNotOneOfEq),
          ) as GetCollectionsCreatedAtParameterNotOneOfEq;
          result.dollarEq.replace(valueDes);
          break;
        case r'$ne':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.dollarNe = valueDes;
          break;
        case r'$in':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.dollarIn.replace(valueDes);
          break;
        case r'$nin':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.dollarNin.replace(valueDes);
          break;
        case r'$not':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(GetCollectionsCreatedAtParameterNotOneOfNot),
          ) as GetCollectionsCreatedAtParameterNotOneOfNot;
          result.dollarNot.replace(valueDes);
          break;
        case r'$gt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.dollarGt = valueDes;
          break;
        case r'$gte':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.dollarGte = valueDes;
          break;
        case r'$lt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.dollarLt = valueDes;
          break;
        case r'$lte':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.dollarLte = valueDes;
          break;
        case r'$like':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.dollarLike = valueDes;
          break;
        case r'$re':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.dollarRe = valueDes;
          break;
        case r'$ilike':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.dollarIlike = valueDes;
          break;
        case r'$fulltext':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.dollarFulltext = valueDes;
          break;
        case r'$overlap':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.dollarOverlap.replace(valueDes);
          break;
        case r'$contains':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.dollarContains.replace(valueDes);
          break;
        case r'$contained':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.dollarContained.replace(valueDes);
          break;
        case r'$exists':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.dollarExists = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetCollectionsCreatedAtParameterNotOneOf deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetCollectionsCreatedAtParameterNotOneOfBuilder();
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
