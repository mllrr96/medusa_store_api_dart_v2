// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'serializers.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializers _$serializers = (Serializers().toBuilder()
      ..add($BaseOrderItemDetail.serializer)
      ..add($BaseOrderShippingDetail.serializer)
      ..add($StoreCreateCart.serializer)
      ..add($UpdateCartData.serializer)
      ..add(AdminAddDraftOrderItems.serializer)
      ..add(AdminAddDraftOrderItemsItemsInner.serializer)
      ..add(AdminAddDraftOrderPromotions.serializer)
      ..add(AdminAddDraftOrderShippingMethod.serializer)
      ..add(AdminApiKey.serializer)
      ..add(AdminApiKeyResponse.serializer)
      ..add(AdminApiKeyTypeEnum.serializer)
      ..add(AdminApplicationMethod.serializer)
      ..add(AdminApplicationMethodAllocationEnum.serializer)
      ..add(AdminApplicationMethodTargetTypeEnum.serializer)
      ..add(AdminApplicationMethodTypeEnum.serializer)
      ..add(AdminBatchCreateInventoryItemsLocationLevels.serializer)
      ..add(AdminBatchInventoryItemLocationsLevel.serializer)
      ..add(AdminBatchInventoryItemLocationsLevelCreateInner.serializer)
      ..add(AdminBatchInventoryItemLocationsLevelUpdateInner.serializer)
      ..add(AdminBatchInventoryItemsLocationLevels.serializer)
      ..add(AdminBatchInventoryItemsLocationLevelsResponse.serializer)
      ..add(AdminBatchProductRequest.serializer)
      ..add(AdminBatchProductResponse.serializer)
      ..add(AdminBatchProductResponseDeleted.serializer)
      ..add(AdminBatchProductVariantRequest.serializer)
      ..add(AdminBatchProductVariantResponse.serializer)
      ..add(AdminBatchProductVariantResponseDeleted.serializer)
      ..add(AdminBatchUpdateInventoryItemsLocationLevels.serializer)
      ..add(AdminBatchUpdateProduct.serializer)
      ..add(AdminBatchUpdateProductSalesChannelsInner.serializer)
      ..add(AdminBatchUpdateProductStatusEnum.serializer)
      ..add(AdminBatchUpdateProductVariant.serializer)
      ..add(AdminBatchUpdateProductVariantsInner.serializer)
      ..add(AdminCampaign.serializer)
      ..add(AdminCampaignBudget.serializer)
      ..add(AdminCampaignBudgetTypeEnum.serializer)
      ..add(AdminCampaignResponse.serializer)
      ..add(AdminClaim.serializer)
      ..add(AdminClaimDeleteResponse.serializer)
      ..add(AdminClaimListResponse.serializer)
      ..add(AdminClaimOrderResponse.serializer)
      ..add(AdminClaimPreviewResponse.serializer)
      ..add(AdminClaimRequestResponse.serializer)
      ..add(AdminClaimResponse.serializer)
      ..add(AdminClaimReturnPreviewResponse.serializer)
      ..add(AdminClaimTypeEnum.serializer)
      ..add(AdminCollection.serializer)
      ..add(AdminCollectionDeleteResponse.serializer)
      ..add(AdminCollectionListResponse.serializer)
      ..add(AdminCollectionResponse.serializer)
      ..add(AdminCreateApiKey.serializer)
      ..add(AdminCreateApiKeyTypeEnum.serializer)
      ..add(AdminCreateCustomerGroup.serializer)
      ..add(AdminCreateFulfillment.serializer)
      ..add(AdminCreateFulfillmentDeliveryAddress.serializer)
      ..add(AdminCreateFulfillmentItemsInner.serializer)
      ..add(AdminCreateFulfillmentSetServiceZones.serializer)
      ..add(AdminCreateFulfillmentSetServiceZonesGeoZonesInner.serializer)
      ..add(AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf.serializer)
      ..add(AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1.serializer)
      ..add(AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2.serializer)
      ..add(AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3.serializer)
      ..add(AdminCreateGiftCardParams.serializer)
      ..add(AdminCreateInventoryItem.serializer)
      ..add(AdminCreateInventoryLocationLevel.serializer)
      ..add(AdminCreateOrderCreditLines.serializer)
      ..add(AdminCreatePaymentCapture.serializer)
      ..add(AdminCreatePaymentCollection.serializer)
      ..add(AdminCreatePaymentRefund.serializer)
      ..add(AdminCreatePriceList.serializer)
      ..add(AdminCreatePriceListStatusEnum.serializer)
      ..add(AdminCreatePriceListTypeEnum.serializer)
      ..add(AdminCreatePricePreference.serializer)
      ..add(AdminCreateProduct.serializer)
      ..add(AdminCreateProductCategory.serializer)
      ..add(AdminCreateProductOption.serializer)
      ..add(AdminCreateProductSalesChannelsInner.serializer)
      ..add(AdminCreateProductStatusEnum.serializer)
      ..add(AdminCreateProductTag.serializer)
      ..add(AdminCreateProductType.serializer)
      ..add(AdminCreateProductVariant.serializer)
      ..add(AdminCreateProductVariantInventoryKit.serializer)
      ..add(AdminCreateProductVariantPrice.serializer)
      ..add(AdminCreateProductVariantPriceRules.serializer)
      ..add(AdminCreatePromotionRule.serializer)
      ..add(AdminCreatePromotionRuleOperator_Enum.serializer)
      ..add(AdminCreatePromotionRuleValues.serializer)
      ..add(AdminCreateRefundReason.serializer)
      ..add(AdminCreateRegion.serializer)
      ..add(AdminCreateReservation.serializer)
      ..add(AdminCreateReturnReason.serializer)
      ..add(AdminCreateSalesChannel.serializer)
      ..add(AdminCreateShipment.serializer)
      ..add(AdminCreateShippingOption.serializer)
      ..add(AdminCreateShippingOptionPriceTypeEnum.serializer)
      ..add(AdminCreateShippingOptionPricesInner.serializer)
      ..add(AdminCreateShippingOptionPricesInnerOneOf.serializer)
      ..add(AdminCreateShippingOptionPricesInnerOneOf1.serializer)
      ..add(AdminCreateShippingOptionRule.serializer)
      ..add(AdminCreateShippingOptionRuleOperator_Enum.serializer)
      ..add(AdminCreateShippingOptionRuleValue.serializer)
      ..add(AdminCreateShippingOptionType.serializer)
      ..add(AdminCreateShippingProfile.serializer)
      ..add(AdminCreateStockLocation.serializer)
      ..add(AdminCreateStockLocationFulfillmentSet.serializer)
      ..add(AdminCreateStoreCreditAccount.serializer)
      ..add(AdminCreateTaxRate.serializer)
      ..add(AdminCreateTaxRateRule.serializer)
      ..add(AdminCreateTaxRegion.serializer)
      ..add(AdminCreateTaxRegionDefaultTaxRate.serializer)
      ..add(AdminCreateVariantInventoryItem.serializer)
      ..add(AdminCreateWorkflowsAsyncResponse.serializer)
      ..add(AdminCreateWorkflowsAsyncResponseActionEnum.serializer)
      ..add(AdminCreateWorkflowsRun.serializer)
      ..add(AdminCurrency.serializer)
      ..add(AdminCurrencyListResponse.serializer)
      ..add(AdminCurrencyResponse.serializer)
      ..add(AdminCustomer.serializer)
      ..add(AdminCustomerAddress.serializer)
      ..add(AdminCustomerAddressResponse.serializer)
      ..add(AdminCustomerGroup.serializer)
      ..add(AdminCustomerGroupResponse.serializer)
      ..add(AdminCustomerInGroupFilters.serializer)
      ..add(AdminCustomerInGroupFiltersCompanyName.serializer)
      ..add(AdminCustomerInGroupFiltersCreatedAt.serializer)
      ..add(AdminCustomerInGroupFiltersCreatedBy.serializer)
      ..add(AdminCustomerInGroupFiltersDefaultBillingAddressId.serializer)
      ..add(AdminCustomerInGroupFiltersDefaultShippingAddressId.serializer)
      ..add(AdminCustomerInGroupFiltersEmail.serializer)
      ..add(AdminCustomerInGroupFiltersEmailOneOf.serializer)
      ..add(AdminCustomerInGroupFiltersEmailOneOfEq.serializer)
      ..add(AdminCustomerInGroupFiltersEmailOneOfNot.serializer)
      ..add(AdminCustomerInGroupFiltersFirstName.serializer)
      ..add(AdminCustomerInGroupFiltersId.serializer)
      ..add(AdminCustomerInGroupFiltersLastName.serializer)
      ..add(AdminCustomerInGroupFiltersUpdatedAt.serializer)
      ..add(AdminCustomerInGroupFiltersUpdatedAtEq.serializer)
      ..add(AdminCustomerResponse.serializer)
      ..add(AdminDeletePaymentCollectionResponse.serializer)
      ..add(AdminDraftOrder.serializer)
      ..add(AdminDraftOrderFulfillmentStatusEnum.serializer)
      ..add(AdminDraftOrderListResponse.serializer)
      ..add(AdminDraftOrderPaymentStatusEnum.serializer)
      ..add(AdminDraftOrderPreview.serializer)
      ..add(AdminDraftOrderPreviewFulfillmentStatusEnum.serializer)
      ..add(AdminDraftOrderPreviewItemsInner.serializer)
      ..add(AdminDraftOrderPreviewPaymentStatusEnum.serializer)
      ..add(AdminDraftOrderPreviewResponse.serializer)
      ..add(AdminDraftOrderPreviewShippingMethodsInner.serializer)
      ..add(AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal
          .serializer)
      ..add(AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal
          .serializer)
      ..add(AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal
          .serializer)
      ..add(AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal
          .serializer)
      ..add(AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal
          .serializer)
      ..add(AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal.serializer)
      ..add(AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal.serializer)
      ..add(AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal.serializer)
      ..add(AdminDraftOrderResponse.serializer)
      ..add(AdminExchange.serializer)
      ..add(AdminExchangeDeleteResponse.serializer)
      ..add(AdminExchangeOrderResponse.serializer)
      ..add(AdminExchangePreviewResponse.serializer)
      ..add(AdminExchangeRequestResponse.serializer)
      ..add(AdminExchangeResponse.serializer)
      ..add(AdminExchangeReturnResponse.serializer)
      ..add(AdminExportProductResponse.serializer)
      ..add(AdminFile.serializer)
      ..add(AdminFileListResponse.serializer)
      ..add(AdminFileResponse.serializer)
      ..add(AdminFulfillment.serializer)
      ..add(AdminFulfillmentAddress.serializer)
      ..add(AdminFulfillmentItem.serializer)
      ..add(AdminFulfillmentLabel.serializer)
      ..add(AdminFulfillmentProvider.serializer)
      ..add(AdminFulfillmentProviderListResponse.serializer)
      ..add(AdminFulfillmentProviderOption.serializer)
      ..add(AdminFulfillmentProviderOptionsListResponse.serializer)
      ..add(AdminFulfillmentResponse.serializer)
      ..add(AdminFulfillmentSet.serializer)
      ..add(AdminFulfillmentSetDeleteResponse.serializer)
      ..add(AdminFulfillmentSetResponse.serializer)
      ..add(AdminGeoZone.serializer)
      ..add(AdminGeoZoneTypeEnum.serializer)
      ..add(AdminGiftCard.serializer)
      ..add(AdminGiftCardResponse.serializer)
      ..add(AdminGiftCardStatusEnum.serializer)
      ..add(AdminGiftCardsResponse.serializer)
      ..add(AdminImportProductRequest.serializer)
      ..add(AdminImportProductResponse.serializer)
      ..add(AdminImportProductResponseSummary.serializer)
      ..add(AdminImportProducts.serializer)
      ..add(AdminInventoryItem.serializer)
      ..add(AdminInventoryItemResponse.serializer)
      ..add(AdminInventoryLevel.serializer)
      ..add(AdminInvite.serializer)
      ..add(AdminInviteAccept.serializer)
      ..add(AdminInviteResponse.serializer)
      ..add(AdminLinkPriceListProducts.serializer)
      ..add(AdminMarkPaymentCollectionPaid.serializer)
      ..add(AdminNotification.serializer)
      ..add(AdminNotificationListResponse.serializer)
      ..add(AdminNotificationResponse.serializer)
      ..add(AdminOrder.serializer)
      ..add(AdminOrderAddress.serializer)
      ..add(AdminOrderChange.serializer)
      ..add(AdminOrderChangeAction.serializer)
      ..add(AdminOrderChangeActionActionEnum.serializer)
      ..add(AdminOrderChangeActionReferenceEnum.serializer)
      ..add(AdminOrderChangeChangeTypeEnum.serializer)
      ..add(AdminOrderChangeStatusEnum.serializer)
      ..add(AdminOrderChangesResponse.serializer)
      ..add(AdminOrderEditPreviewResponse.serializer)
      ..add(AdminOrderEditResponse.serializer)
      ..add(AdminOrderFulfillment.serializer)
      ..add(AdminOrderFulfillmentStatusEnum.serializer)
      ..add(AdminOrderItem.serializer)
      ..add(AdminOrderItemHistory.serializer)
      ..add(AdminOrderItemHistoryVersion.serializer)
      ..add(AdminOrderLineItem.serializer)
      ..add(AdminOrderPaymentStatusEnum.serializer)
      ..add(AdminOrderPreview.serializer)
      ..add(AdminOrderPreviewFulfillmentStatusEnum.serializer)
      ..add(AdminOrderPreviewPaymentStatusEnum.serializer)
      ..add(AdminOrderPreviewResponse.serializer)
      ..add(AdminOrderResponse.serializer)
      ..add(AdminOrderReturnResponse.serializer)
      ..add(AdminOrderShippingMethod.serializer)
      ..add(AdminPayment.serializer)
      ..add(AdminPaymentCollection.serializer)
      ..add(AdminPaymentCollectionResponse.serializer)
      ..add(AdminPaymentCollectionStatusEnum.serializer)
      ..add(AdminPaymentProvider.serializer)
      ..add(AdminPaymentResponse.serializer)
      ..add(AdminPaymentSession.serializer)
      ..add(AdminPaymentSessionStatusEnum.serializer)
      ..add(AdminPlugin.serializer)
      ..add(AdminPluginsListResponse.serializer)
      ..add(AdminPostCancelClaimReqSchema.serializer)
      ..add(AdminPostCancelExchangeReqSchema.serializer)
      ..add(AdminPostCancelReturnReqSchema.serializer)
      ..add(AdminPostClaimItemsReqSchema.serializer)
      ..add(AdminPostClaimItemsReqSchemaItemsInner.serializer)
      ..add(AdminPostClaimItemsReqSchemaItemsInnerReasonEnum.serializer)
      ..add(AdminPostClaimsAddItemsReqSchema.serializer)
      ..add(AdminPostClaimsAddItemsReqSchemaItemsInner.serializer)
      ..add(AdminPostClaimsItemsActionReqSchema.serializer)
      ..add(AdminPostClaimsShippingActionReqSchema.serializer)
      ..add(AdminPostClaimsShippingReqSchema.serializer)
      ..add(AdminPostExchangesAddItemsReqSchema.serializer)
      ..add(AdminPostExchangesAddItemsReqSchemaItemsInner.serializer)
      ..add(AdminPostExchangesItemsActionReqSchema.serializer)
      ..add(AdminPostExchangesRequestItemsReturnActionReqSchema.serializer)
      ..add(AdminPostExchangesReturnRequestItemsReqSchema.serializer)
      ..add(AdminPostExchangesReturnRequestItemsReqSchemaItemsInner.serializer)
      ..add(AdminPostExchangesShippingActionReqSchema.serializer)
      ..add(AdminPostExchangesShippingReqSchema.serializer)
      ..add(AdminPostOrderClaimsReqSchema.serializer)
      ..add(AdminPostOrderClaimsReqSchemaTypeEnum.serializer)
      ..add(AdminPostOrderEditsAddItemsReqSchema.serializer)
      ..add(AdminPostOrderEditsAddItemsReqSchemaItemsInner.serializer)
      ..add(AdminPostOrderEditsItemsActionReqSchema.serializer)
      ..add(AdminPostOrderEditsReqSchema.serializer)
      ..add(AdminPostOrderEditsShippingActionReqSchema.serializer)
      ..add(AdminPostOrderEditsShippingReqSchema.serializer)
      ..add(AdminPostOrderEditsUpdateItemQuantityReqSchema.serializer)
      ..add(AdminPostOrderExchangesReqSchema.serializer)
      ..add(AdminPostReceiveReturnsReqSchema.serializer)
      ..add(AdminPostReturnsConfirmRequestReqSchema.serializer)
      ..add(AdminPostReturnsDismissItemsActionReqSchema.serializer)
      ..add(AdminPostReturnsReceiveItemsActionReqSchema.serializer)
      ..add(AdminPostReturnsReceiveItemsReqSchema.serializer)
      ..add(AdminPostReturnsReceiveItemsReqSchemaItemsInner.serializer)
      ..add(AdminPostReturnsReqSchema.serializer)
      ..add(AdminPostReturnsRequestItemsActionReqSchema.serializer)
      ..add(AdminPostReturnsRequestItemsReqSchema.serializer)
      ..add(AdminPostReturnsRequestItemsReqSchemaItemsInner.serializer)
      ..add(AdminPostReturnsReturnReqSchema.serializer)
      ..add(AdminPostReturnsShippingActionReqSchema.serializer)
      ..add(AdminPostReturnsShippingReqSchema.serializer)
      ..add(AdminPrice.serializer)
      ..add(AdminPriceList.serializer)
      ..add(AdminPriceListBatchResponse.serializer)
      ..add(AdminPriceListBatchResponseDeleted.serializer)
      ..add(AdminPriceListDeleteResponse.serializer)
      ..add(AdminPriceListListResponse.serializer)
      ..add(AdminPriceListPrice.serializer)
      ..add(AdminPriceListResponse.serializer)
      ..add(AdminPriceListStatusEnum.serializer)
      ..add(AdminPriceListTypeEnum.serializer)
      ..add(AdminPricePreference.serializer)
      ..add(AdminPricePreferenceDeleteResponse.serializer)
      ..add(AdminPricePreferenceListResponse.serializer)
      ..add(AdminPricePreferenceResponse.serializer)
      ..add(AdminProduct.serializer)
      ..add(AdminProductCategory.serializer)
      ..add(AdminProductCategoryDeleteResponse.serializer)
      ..add(AdminProductCategoryListResponse.serializer)
      ..add(AdminProductCategoryResponse.serializer)
      ..add(AdminProductDeleteResponse.serializer)
      ..add(AdminProductImage.serializer)
      ..add(AdminProductOption.serializer)
      ..add(AdminProductOptionDeleteResponse.serializer)
      ..add(AdminProductOptionResponse.serializer)
      ..add(AdminProductOptionValue.serializer)
      ..add(AdminProductResponse.serializer)
      ..add(AdminProductStatusEnum.serializer)
      ..add(AdminProductTag.serializer)
      ..add(AdminProductTagDeleteResponse.serializer)
      ..add(AdminProductTagListResponse.serializer)
      ..add(AdminProductTagResponse.serializer)
      ..add(AdminProductType.serializer)
      ..add(AdminProductTypeDeleteResponse.serializer)
      ..add(AdminProductTypeListResponse.serializer)
      ..add(AdminProductTypeResponse.serializer)
      ..add(AdminProductVariant.serializer)
      ..add(AdminProductVariantDeleteResponse.serializer)
      ..add(AdminProductVariantInventoryBatchResponse.serializer)
      ..add(AdminProductVariantInventoryBatchResponseCreated.serializer)
      ..add(
          AdminProductVariantInventoryBatchResponseCreatedOneOfInner.serializer)
      ..add(
          AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService
              .serializer)
      ..add(
          AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService
              .serializer)
      ..add(AdminProductVariantInventoryBatchResponseDeleted.serializer)
      ..add(
          AdminProductVariantInventoryBatchResponseDeletedOneOfInner.serializer)
      ..add(AdminProductVariantInventoryBatchResponseUpdated.serializer)
      ..add(
          AdminProductVariantInventoryBatchResponseUpdatedOneOfInner.serializer)
      ..add(AdminProductVariantInventoryItemLink.serializer)
      ..add(AdminProductVariantInventoryLink.serializer)
      ..add(AdminProductVariantInventoryLinkDeleteResponse.serializer)
      ..add(AdminProductVariantResponse.serializer)
      ..add(AdminPromotion.serializer)
      ..add(AdminPromotionResponse.serializer)
      ..add(AdminPromotionRule.serializer)
      ..add(AdminPromotionRuleOperator_Enum.serializer)
      ..add(AdminPromotionStatusEnum.serializer)
      ..add(AdminPromotionTypeEnum.serializer)
      ..add(AdminRedeemGiftCard.serializer)
      ..add(AdminRefund.serializer)
      ..add(AdminRefundReason.serializer)
      ..add(AdminRegion.serializer)
      ..add(AdminRegionCountry.serializer)
      ..add(AdminRegionResponse.serializer)
      ..add(AdminRemoveDraftOrderPromotions.serializer)
      ..add(AdminReservation.serializer)
      ..add(AdminReservationResponse.serializer)
      ..add(AdminReturn.serializer)
      ..add(AdminReturnItem.serializer)
      ..add(AdminReturnPreviewResponse.serializer)
      ..add(AdminReturnReason.serializer)
      ..add(AdminReturnReasonDeleteResponse.serializer)
      ..add(AdminReturnReasonListResponse.serializer)
      ..add(AdminReturnReasonResponse.serializer)
      ..add(AdminReturnResponse.serializer)
      ..add(AdminReturnStatusEnum.serializer)
      ..add(AdminRevokeApiKey.serializer)
      ..add(AdminRuleAttributeOption.serializer)
      ..add(AdminRuleValueOption.serializer)
      ..add(AdminSalesChannel.serializer)
      ..add(AdminSalesChannelDeleteResponse.serializer)
      ..add(AdminSalesChannelResponse.serializer)
      ..add(AdminServiceZone.serializer)
      ..add(AdminServiceZoneDeleteResponse.serializer)
      ..add(AdminServiceZoneResponse.serializer)
      ..add(AdminShippingOption.serializer)
      ..add(AdminShippingOptionDeleteResponse.serializer)
      ..add(AdminShippingOptionPrice.serializer)
      ..add(AdminShippingOptionPriceRule.serializer)
      ..add(AdminShippingOptionPriceRuleOperator_Enum.serializer)
      ..add(AdminShippingOptionPriceRuleValue.serializer)
      ..add(AdminShippingOptionPriceTypeEnum.serializer)
      ..add(AdminShippingOptionResponse.serializer)
      ..add(AdminShippingOptionRule.serializer)
      ..add(AdminShippingOptionRuleOperator_Enum.serializer)
      ..add(AdminShippingOptionRuleValue.serializer)
      ..add(AdminShippingOptionType.serializer)
      ..add(AdminShippingOptionTypeDeleteResponse.serializer)
      ..add(AdminShippingOptionTypeListResponse.serializer)
      ..add(AdminShippingOptionTypeResponse.serializer)
      ..add(AdminShippingProfile.serializer)
      ..add(AdminShippingProfileDeleteResponse.serializer)
      ..add(AdminShippingProfileResponse.serializer)
      ..add(AdminStockLocation.serializer)
      ..add(AdminStockLocationAddress.serializer)
      ..add(AdminStockLocationDeleteResponse.serializer)
      ..add(AdminStockLocationListResponse.serializer)
      ..add(AdminStockLocationResponse.serializer)
      ..add(AdminStore.serializer)
      ..add(AdminStoreCreditAccount.serializer)
      ..add(AdminStoreCreditAccountResponse.serializer)
      ..add(AdminStoreCreditAccountsResponse.serializer)
      ..add(AdminStoreCurrency.serializer)
      ..add(AdminStoreListResponse.serializer)
      ..add(AdminStoreResponse.serializer)
      ..add(AdminTaxProvider.serializer)
      ..add(AdminTaxRate.serializer)
      ..add(AdminTaxRateDeleteResponse.serializer)
      ..add(AdminTaxRateResponse.serializer)
      ..add(AdminTaxRateRule.serializer)
      ..add(AdminTaxRegion.serializer)
      ..add(AdminTaxRegionDeleteResponse.serializer)
      ..add(AdminTaxRegionResponse.serializer)
      ..add(AdminTransaction.serializer)
      ..add(AdminTransactionGroup.serializer)
      ..add(AdminTransactionGroupsResponse.serializer)
      ..add(AdminTransactionTypeEnum.serializer)
      ..add(AdminTransactionsResponse.serializer)
      ..add(AdminTransferOrder.serializer)
      ..add(AdminUpdateApiKey.serializer)
      ..add(AdminUpdateCustomerGroup.serializer)
      ..add(AdminUpdateDraftOrder.serializer)
      ..add(AdminUpdateDraftOrderActionShippingMethod.serializer)
      ..add(AdminUpdateDraftOrderBillingAddress.serializer)
      ..add(AdminUpdateDraftOrderItem.serializer)
      ..add(AdminUpdateDraftOrderShippingAddress.serializer)
      ..add(AdminUpdateDraftOrderShippingMethod.serializer)
      ..add(AdminUpdateFulfillmentSetServiceZones.serializer)
      ..add(AdminUpdateFulfillmentSetServiceZonesGeoZonesInner.serializer)
      ..add(AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf.serializer)
      ..add(AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1.serializer)
      ..add(AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2.serializer)
      ..add(AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3.serializer)
      ..add(AdminUpdateGiftCardParams.serializer)
      ..add(AdminUpdateGiftCardParamsStatusEnum.serializer)
      ..add(AdminUpdateInventoryItem.serializer)
      ..add(AdminUpdateInventoryLocationLevel.serializer)
      ..add(AdminUpdateOrder.serializer)
      ..add(AdminUpdateOrderBillingAddress.serializer)
      ..add(AdminUpdateOrderShippingAddress.serializer)
      ..add(AdminUpdatePaymentRefundReason.serializer)
      ..add(AdminUpdatePriceList.serializer)
      ..add(AdminUpdatePriceListStatusEnum.serializer)
      ..add(AdminUpdatePriceListTypeEnum.serializer)
      ..add(AdminUpdatePricePreference.serializer)
      ..add(AdminUpdateProduct.serializer)
      ..add(AdminUpdateProductCategory.serializer)
      ..add(AdminUpdateProductOption.serializer)
      ..add(AdminUpdateProductStatusEnum.serializer)
      ..add(AdminUpdateProductTag.serializer)
      ..add(AdminUpdateProductType.serializer)
      ..add(AdminUpdateProductVariant.serializer)
      ..add(AdminUpdatePromotionRule.serializer)
      ..add(AdminUpdatePromotionRuleOperator_Enum.serializer)
      ..add(AdminUpdateRegion.serializer)
      ..add(AdminUpdateReservation.serializer)
      ..add(AdminUpdateReturnReason.serializer)
      ..add(AdminUpdateSalesChannel.serializer)
      ..add(AdminUpdateShippingOptionRule.serializer)
      ..add(AdminUpdateShippingOptionRuleOperator_Enum.serializer)
      ..add(AdminUpdateShippingOptionType.serializer)
      ..add(AdminUpdateShippingProfile.serializer)
      ..add(AdminUpdateStockLocation.serializer)
      ..add(AdminUpdateStockLocationAddress.serializer)
      ..add(AdminUpdateStore.serializer)
      ..add(AdminUpdateStoreSupportedCurrenciesInner.serializer)
      ..add(AdminUpdateTaxRate.serializer)
      ..add(AdminUpdateTaxRateRulesInner.serializer)
      ..add(AdminUpdateTaxRegion.serializer)
      ..add(AdminUpdateUser.serializer)
      ..add(AdminUpdateVariantInventoryItem.serializer)
      ..add(AdminUploadPreSignedUrl.serializer)
      ..add(AdminUploadPreSignedUrlAccessEnum.serializer)
      ..add(AdminUploadPreSignedUrlResponse.serializer)
      ..add(AdminUpsertStockLocationAddress.serializer)
      ..add(AdminUser.serializer)
      ..add(AdminUserDeleteResponse.serializer)
      ..add(AdminUserListResponse.serializer)
      ..add(AdminUserResponse.serializer)
      ..add(AdminWorkflowExecution.serializer)
      ..add(AdminWorkflowExecutionExecution.serializer)
      ..add(AdminWorkflowExecutionExecutionStepsValue.serializer)
      ..add(AdminWorkflowExecutionExecutionStepsValueCompensate.serializer)
      ..add(AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum
          .serializer)
      ..add(AdminWorkflowExecutionExecutionStepsValueCompensateStatusEnum
          .serializer)
      ..add(AdminWorkflowExecutionExecutionStepsValueDefinition.serializer)
      ..add(
          AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure
              .serializer)
      ..add(AdminWorkflowExecutionExecutionStepsValueInvoke.serializer)
      ..add(AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum.serializer)
      ..add(
          AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum.serializer)
      ..add(AdminWorkflowExecutionResponse.serializer)
      ..add(AdminWorkflowExecutionStateEnum.serializer)
      ..add(ApiKeyResponse.serializer)
      ..add(ApiKeyResponseTypeEnum.serializer)
      ..add(AuthAdminSessionResponse.serializer)
      ..add(AuthCallbackResponse.serializer)
      ..add(AuthResponse.serializer)
      ..add(AuthStoreSessionResponse.serializer)
      ..add(BaseCalculatedPriceSet.serializer)
      ..add(BaseCapture.serializer)
      ..add(BaseCart.serializer)
      ..add(BaseCartLineItem.serializer)
      ..add(BaseCartShippingMethod.serializer)
      ..add(BaseClaimItem.serializer)
      ..add(BaseClaimItemRawQuantity.serializer)
      ..add(BaseClaimItemRawQuantityValue.serializer)
      ..add(BaseClaimItemReasonEnum.serializer)
      ..add(BaseCollection.serializer)
      ..add(BaseExchangeItem.serializer)
      ..add(BaseFulfillmentProvider.serializer)
      ..add(BaseLineItemAdjustment.serializer)
      ..add(BaseLineItemTaxLine.serializer)
      ..add(BaseOrder.serializer)
      ..add(BaseOrderAddress.serializer)
      ..add(BaseOrderFulfillment.serializer)
      ..add(BaseOrderFulfillmentStatusEnum.serializer)
      ..add(BaseOrderLineItem.serializer)
      ..add(BaseOrderLineItemAdjustment.serializer)
      ..add(BaseOrderLineItemTaxLine.serializer)
      ..add(BaseOrderPaymentStatusEnum.serializer)
      ..add(BaseOrderShippingMethod.serializer)
      ..add(BaseOrderShippingMethodAdjustment.serializer)
      ..add(BaseOrderShippingMethodTaxLine.serializer)
      ..add(BaseOrderSummary.serializer)
      ..add(BaseOrderTransaction.serializer)
      ..add(BaseOrderTransactionReferenceEnum.serializer)
      ..add(BasePayment.serializer)
      ..add(BasePaymentCollection.serializer)
      ..add(BasePaymentCollectionStatusEnum.serializer)
      ..add(BasePaymentProvider.serializer)
      ..add(BasePaymentSession.serializer)
      ..add(BasePaymentSessionStatusEnum.serializer)
      ..add(BaseProduct.serializer)
      ..add(BaseProductCategory.serializer)
      ..add(BaseProductImage.serializer)
      ..add(BaseProductOption.serializer)
      ..add(BaseProductOptionValue.serializer)
      ..add(BaseProductStatusEnum.serializer)
      ..add(BaseProductTag.serializer)
      ..add(BaseProductType.serializer)
      ..add(BaseProductVariant.serializer)
      ..add(BasePromotionRuleValue.serializer)
      ..add(BaseRefund.serializer)
      ..add(BaseRegion.serializer)
      ..add(BaseRegionCountry.serializer)
      ..add(BaseRuleOperatorOptions.serializer)
      ..add(BaseShippingMethodAdjustment.serializer)
      ..add(BaseShippingMethodTaxLine.serializer)
      ..add(CampaignResponse.serializer)
      ..add(CampaignResponseBudget.serializer)
      ..add(CampaignResponseBudgetTypeEnum.serializer)
      ..add(CreateAddress.serializer)
      ..add(CustomerGroupInCustomerFilters.serializer)
      ..add(CustomerGroupInCustomerFiltersCreatedAt.serializer)
      ..add(CustomerGroupInCustomerFiltersCreatedAtEq.serializer)
      ..add(CustomerGroupInCustomerFiltersId.serializer)
      ..add(CustomerGroupInCustomerFiltersName.serializer)
      ..add(CustomerGroupInCustomerFiltersUpdatedAt.serializer)
      ..add(DeleteCartsIdLineItemsLineId200Response.serializer)
      ..add(DeleteCartsIdPromotions200Response.serializer)
      ..add(DeleteCustomersMeAddressesAddressId200Response.serializer)
      ..add(DeleteSession200Response.serializer)
      ..add(GetCollections200Response.serializer)
      ..add(GetCollectionsCreatedAtParameter.serializer)
      ..add(GetCollectionsCreatedAtParameterEq.serializer)
      ..add(GetCollectionsCreatedAtParameterNot.serializer)
      ..add(GetCollectionsCreatedAtParameterNotOneOf.serializer)
      ..add(GetCollectionsCreatedAtParameterNotOneOfEq.serializer)
      ..add(GetCollectionsCreatedAtParameterNotOneOfNot.serializer)
      ..add(GetCollectionsHandleParameter.serializer)
      ..add(GetCollectionsTitleParameter.serializer)
      ..add(GetCollectionsUpdatedAtParameter.serializer)
      ..add(GetCurrenciesCodeParameter.serializer)
      ..add(GetCustomersMeAddressesCityParameter.serializer)
      ..add(GetCustomersMeAddressesCountryCodeParameter.serializer)
      ..add(GetCustomersMeAddressesPostalCodeParameter.serializer)
      ..add(GetOrders200Response.serializer)
      ..add(GetOrdersIdParameter.serializer)
      ..add(GetOrdersStatusParameter.serializer)
      ..add(GetPaymentProviders200Response.serializer)
      ..add(GetProductCategoriesCreatedAtParameter.serializer)
      ..add(GetProductCategoriesDescriptionParameter.serializer)
      ..add(GetProductCategoriesHandleParameter.serializer)
      ..add(GetProductCategoriesIdParameter.serializer)
      ..add(GetProductCategoriesNameParameter.serializer)
      ..add(GetProductCategoriesParentCategoryIdParameter.serializer)
      ..add(GetProductCategoriesUpdatedAtParameter.serializer)
      ..add(GetProductTagsCreatedAtParameter.serializer)
      ..add(GetProductTagsIdParameter.serializer)
      ..add(GetProductTagsUpdatedAtParameter.serializer)
      ..add(GetProductTagsValueParameter.serializer)
      ..add(GetProductTypesCreatedAtParameter.serializer)
      ..add(GetProductTypesIdParameter.serializer)
      ..add(GetProductTypesUpdatedAtParameter.serializer)
      ..add(GetProductTypesValueParameter.serializer)
      ..add(GetProducts200Response.serializer)
      ..add(GetProductsCategoryIdParameter.serializer)
      ..add(GetProductsCreatedAtParameter.serializer)
      ..add(GetProductsHandleParameter.serializer)
      ..add(GetProductsIdParameter.serializer)
      ..add(GetProductsSalesChannelIdParameter.serializer)
      ..add(GetProductsTagIdParameter.serializer)
      ..add(GetProductsTitleParameter.serializer)
      ..add(GetProductsTypeIdParameter.serializer)
      ..add(GetProductsUpdatedAtParameter.serializer)
      ..add(GetProductsVariantsParameter.serializer)
      ..add(GetProductsVariantsParameterOptions.serializer)
      ..add(GetRegions200Response.serializer)
      ..add(GetRegionsCurrencyCodeParameter.serializer)
      ..add(GetRegionsId200Response.serializer)
      ..add(GetRegionsIdParameter.serializer)
      ..add(GetRegionsNameParameter.serializer)
      ..add(GetReturnReasons200Response.serializer)
      ..add(GetStoreCreditAccountsCreatedAtParameter.serializer)
      ..add(GetStoreCreditAccountsCreatedAtParameterEq.serializer)
      ..add(GetStoreCreditAccountsCreatedAtParameterNot.serializer)
      ..add(GetStoreCreditAccountsUpdatedAtParameter.serializer)
      ..add(InventoryLevel.serializer)
      ..add(MedusaError.serializer)
      ..add(MedusaErrorCodeEnum.serializer)
      ..add(MedusaErrorTypeEnum.serializer)
      ..add(ModelReturn.serializer)
      ..add(ModelReturnStatusEnum.serializer)
      ..add(Order.serializer)
      ..add(OrderAddress.serializer)
      ..add(OrderChange.serializer)
      ..add(OrderChangeAction.serializer)
      ..add(OrderChangeActionActionEnum.serializer)
      ..add(OrderChangeActionReferenceEnum.serializer)
      ..add(OrderChangeChangeTypeEnum.serializer)
      ..add(OrderChangeStatusEnum.serializer)
      ..add(OrderClaim.serializer)
      ..add(OrderClaimRawRefundAmount.serializer)
      ..add(OrderClaimTypeEnum.serializer)
      ..add(OrderCreditLine.serializer)
      ..add(OrderExchange.serializer)
      ..add(OrderExchangeRawDifferenceDue.serializer)
      ..add(OrderItem.serializer)
      ..add(OrderLineItem.serializer)
      ..add(OrderLineItemAdjustment.serializer)
      ..add(OrderLineItemTaxLine.serializer)
      ..add(OrderReturnItem.serializer)
      ..add(OrderShippingMethod.serializer)
      ..add(OrderShippingMethodAdjustment.serializer)
      ..add(OrderShippingMethodTaxLine.serializer)
      ..add(OrderStatus.serializer)
      ..add(OrderStatusEnum.serializer)
      ..add(OrderSummary.serializer)
      ..add(OrderTransaction.serializer)
      ..add(OrderTransactionReferenceEnum.serializer)
      ..add(PostActorTypeAuthProvider200Response.serializer)
      ..add(PostActorTypeAuthProviderUpdate200Response.serializer)
      ..add(PostCartsId200Response.serializer)
      ..add(PostCartsIdComplete200Response.serializer)
      ..add(PostCartsIdComplete200ResponseOneOf.serializer)
      ..add(PostCartsIdComplete200ResponseOneOf1.serializer)
      ..add(PostCartsIdComplete200ResponseOneOf1Error.serializer)
      ..add(PostCartsIdRequest.serializer)
      ..add(PostCartsRequest.serializer)
      ..add(PostShippingOptionsIdCalculateRequest.serializer)
      ..add(RefundReason.serializer)
      ..add(RefundReasonResponse.serializer)
      ..add(ReturnRawRefundAmount.serializer)
      ..add(StoreAcceptOrderTransfer.serializer)
      ..add(StoreAddCartLineItem.serializer)
      ..add(StoreAddCartShippingMethods.serializer)
      ..add(StoreAddGiftCardToCart.serializer)
      ..add(StoreAddStoreCreditsToCart.serializer)
      ..add(StoreCalculatedPrice.serializer)
      ..add(StoreCalculatedPriceCalculatedPrice.serializer)
      ..add(StoreCalculatedPriceOriginalPrice.serializer)
      ..add(StoreCart.serializer)
      ..add(StoreCartAddPromotion.serializer)
      ..add(StoreCartAddress.serializer)
      ..add(StoreCartLineItem.serializer)
      ..add(StoreCartLineItemAdjustmentsInner.serializer)
      ..add(StoreCartLineItemTaxLinesInner.serializer)
      ..add(StoreCartPromotion.serializer)
      ..add(StoreCartPromotionApplicationMethod.serializer)
      ..add(StoreCartPromotionApplicationMethodTypeEnum.serializer)
      ..add(StoreCartRemovePromotion.serializer)
      ..add(StoreCartResponse.serializer)
      ..add(StoreCartShippingMethod.serializer)
      ..add(StoreCartShippingMethodAdjustmentsInner.serializer)
      ..add(StoreCartShippingMethodTaxLinesInner.serializer)
      ..add(StoreCartShippingOption.serializer)
      ..add(StoreCartShippingOptionPriceTypeEnum.serializer)
      ..add(StoreCartShippingOptionProvider.serializer)
      ..add(StoreCartShippingOptionType.serializer)
      ..add(StoreCollection.serializer)
      ..add(StoreCollectionResponse.serializer)
      ..add(StoreCreateCustomer.serializer)
      ..add(StoreCreateCustomerAddress.serializer)
      ..add(StoreCreatePaymentCollection.serializer)
      ..add(StoreCreateReturn.serializer)
      ..add(StoreCreateReturnItem.serializer)
      ..add(StoreCreateReturnShipping.serializer)
      ..add(StoreCurrency.serializer)
      ..add(StoreCurrencyListResponse.serializer)
      ..add(StoreCurrencyResponse.serializer)
      ..add(StoreCustomer.serializer)
      ..add(StoreCustomerAddress.serializer)
      ..add(StoreCustomerAddressListResponse.serializer)
      ..add(StoreCustomerAddressResponse.serializer)
      ..add(StoreCustomerResponse.serializer)
      ..add(StoreDeclineOrderTransferRequest.serializer)
      ..add(StoreGiftCard.serializer)
      ..add(StoreGiftCardResponse.serializer)
      ..add(StoreGiftCardStatusEnum.serializer)
      ..add(StoreInitializePaymentSession.serializer)
      ..add(StoreOrder.serializer)
      ..add(StoreOrderAddress.serializer)
      ..add(StoreOrderFulfillment.serializer)
      ..add(StoreOrderFulfillmentStatusEnum.serializer)
      ..add(StoreOrderLineItem.serializer)
      ..add(StoreOrderLineItemAdjustmentsInner.serializer)
      ..add(StoreOrderLineItemAdjustmentsInnerAllOfItem.serializer)
      ..add(StoreOrderLineItemAdjustmentsInnerAllOfItem1.serializer)
      ..add(StoreOrderLineItemDetail.serializer)
      ..add(StoreOrderLineItemDetailAllOfItem.serializer)
      ..add(StoreOrderLineItemTaxLinesInner.serializer)
      ..add(StoreOrderLineItemTaxLinesInnerAllOfItem.serializer)
      ..add(StoreOrderLineItemTaxLinesInnerAllOfItem1.serializer)
      ..add(
          StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner.serializer)
      ..add(StoreOrderLineItemTaxLinesInnerAllOfItem1Detail.serializer)
      ..add(StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner.serializer)
      ..add(StoreOrderLineItemTaxLinesInnerAllOfItem1Variant.serializer)
      ..add(StoreOrderLineItemTaxLinesInnerAllOfItemAdjustmentsInner.serializer)
      ..add(StoreOrderLineItemTaxLinesInnerAllOfItemDetail.serializer)
      ..add(StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner.serializer)
      ..add(StoreOrderLineItemTaxLinesInnerAllOfItemVariant.serializer)
      ..add(StoreOrderPaymentStatusEnum.serializer)
      ..add(StoreOrderResponse.serializer)
      ..add(StoreOrderShippingMethod.serializer)
      ..add(StoreOrderShippingMethodAdjustmentsInner.serializer)
      ..add(StoreOrderShippingMethodDetail.serializer)
      ..add(StoreOrderShippingMethodTaxLinesInner.serializer)
      ..add(StorePaymentCollection.serializer)
      ..add(StorePaymentCollectionResponse.serializer)
      ..add(StorePaymentCollectionStatusEnum.serializer)
      ..add(StorePaymentProvider.serializer)
      ..add(StorePaymentSession.serializer)
      ..add(StorePaymentSessionStatusEnum.serializer)
      ..add(StorePrice.serializer)
      ..add(StorePriceRule.serializer)
      ..add(StorePriceRuleOperator_Enum.serializer)
      ..add(StoreProduct.serializer)
      ..add(StoreProductCategory.serializer)
      ..add(StoreProductCategoryListResponse.serializer)
      ..add(StoreProductCategoryResponse.serializer)
      ..add(StoreProductImage.serializer)
      ..add(StoreProductOption.serializer)
      ..add(StoreProductOptionValue.serializer)
      ..add(StoreProductResponse.serializer)
      ..add(StoreProductStatusEnum.serializer)
      ..add(StoreProductTag.serializer)
      ..add(StoreProductTagListResponse.serializer)
      ..add(StoreProductTagResponse.serializer)
      ..add(StoreProductType.serializer)
      ..add(StoreProductTypeListResponse.serializer)
      ..add(StoreProductTypeResponse.serializer)
      ..add(StoreProductVariant.serializer)
      ..add(StoreRegion.serializer)
      ..add(StoreRegionCountry.serializer)
      ..add(StoreRemoveGiftCardFromCart.serializer)
      ..add(StoreRequestOrderTransfer.serializer)
      ..add(StoreReturn.serializer)
      ..add(StoreReturnItem.serializer)
      ..add(StoreReturnReason.serializer)
      ..add(StoreReturnReasonResponse.serializer)
      ..add(StoreReturnResponse.serializer)
      ..add(StoreReturnStatusEnum.serializer)
      ..add(StoreShippingOption.serializer)
      ..add(StoreShippingOptionListResponse.serializer)
      ..add(StoreShippingOptionPriceTypeEnum.serializer)
      ..add(StoreShippingOptionResponse.serializer)
      ..add(StoreShippingOptionType.serializer)
      ..add(StoreStoreCreditAccount.serializer)
      ..add(StoreStoreCreditAccountResponse.serializer)
      ..add(StoreStoreCreditAccountsResponse.serializer)
      ..add(StoreTransactionGroup.serializer)
      ..add(StoreUpdateCartLineItem.serializer)
      ..add(StoreUpdateCustomer.serializer)
      ..add(StoreUpdateCustomerAddress.serializer)
      ..add(UpdateAddress.serializer)
      ..add(UpdateCartDataBillingAddress.serializer)
      ..add(WorkflowExecutionContext.serializer)
      ..add(WorkflowExecutionContextData.serializer)
      ..add(WorkflowExecutionContextDataInvokeValue.serializer)
      ..add(WorkflowExecutionContextDataInvokeValueOutput.serializer)
      ..add(WorkflowExecutionContextErrorsInner.serializer)
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AdminAddDraftOrderItemsItemsInner)]),
          () => ListBuilder<AdminAddDraftOrderItemsItemsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(AdminBatchCreateInventoryItemsLocationLevels)
          ]),
          () => ListBuilder<AdminBatchCreateInventoryItemsLocationLevels>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(AdminBatchUpdateInventoryItemsLocationLevels)
          ]),
          () => ListBuilder<AdminBatchUpdateInventoryItemsLocationLevels>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(AdminBatchInventoryItemLocationsLevelCreateInner)
          ]),
          () => ListBuilder<AdminBatchInventoryItemLocationsLevelCreateInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(AdminBatchInventoryItemLocationsLevelUpdateInner)
          ]),
          () => ListBuilder<AdminBatchInventoryItemLocationsLevelUpdateInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminClaim)]),
          () => ListBuilder<AdminClaim>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminCollection)]),
          () => ListBuilder<AdminCollection>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AdminCreateFulfillmentItemsInner)]),
          () => ListBuilder<AdminCreateFulfillmentItemsInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminFulfillmentLabel)]),
          () => ListBuilder<AdminFulfillmentLabel>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(AdminCreateFulfillmentSetServiceZonesGeoZonesInner)
          ]),
          () =>
              ListBuilder<AdminCreateFulfillmentSetServiceZonesGeoZonesInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminCreatePricePreference)]),
          () => ListBuilder<AdminCreatePricePreference>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminCreateProduct)]),
          () => ListBuilder<AdminCreateProduct>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminBatchUpdateProduct)]),
          () => ListBuilder<AdminBatchUpdateProduct>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminCreateProductOption)]),
          () => ListBuilder<AdminCreateProductOption>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminProductImage)]),
          () => ListBuilder<AdminProductImage>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminCreateProductCategory)]),
          () => ListBuilder<AdminCreateProductCategory>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminCreateProductTag)]),
          () => ListBuilder<AdminCreateProductTag>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminCreateProductVariant)]),
          () => ListBuilder<AdminCreateProductVariant>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AdminCreateProductSalesChannelsInner)]),
          () => ListBuilder<AdminCreateProductSalesChannelsInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminCreateProductVariant)]),
          () => ListBuilder<AdminCreateProductVariant>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AdminBatchUpdateProductVariant)]),
          () => ListBuilder<AdminBatchUpdateProductVariant>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AdminCreateProductVariantPrice)]),
          () => ListBuilder<AdminCreateProductVariantPrice>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AdminCreateProductVariantPrice)]),
          () => ListBuilder<AdminCreateProductVariantPrice>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AdminCreateProductVariantPrice)]),
          () => ListBuilder<AdminCreateProductVariantPrice>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AdminCreateProductVariantInventoryKit)]),
          () => ListBuilder<AdminCreateProductVariantInventoryKit>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AdminCreateShippingOptionPricesInner)]),
          () => ListBuilder<AdminCreateShippingOptionPricesInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminCreateShippingOptionRule)]),
          () => ListBuilder<AdminCreateShippingOptionRule>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminCreateTaxRateRule)]),
          () => ListBuilder<AdminCreateTaxRateRule>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminCurrency)]),
          () => ListBuilder<AdminCurrency>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminCustomerAddress)]),
          () => ListBuilder<AdminCustomerAddress>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminCustomerGroup)]),
          () => ListBuilder<AdminCustomerGroup>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminDraftOrder)]),
          () => ListBuilder<AdminDraftOrder>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminFile)]),
          () => ListBuilder<AdminFile>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminFulfillmentItem)]),
          () => ListBuilder<AdminFulfillmentItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminFulfillmentLabel)]),
          () => ListBuilder<AdminFulfillmentLabel>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminFulfillmentLabel)]),
          () => ListBuilder<AdminFulfillmentLabel>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminFulfillmentProvider)]),
          () => ListBuilder<AdminFulfillmentProvider>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AdminFulfillmentProviderOption)]),
          () => ListBuilder<AdminFulfillmentProviderOption>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminGeoZone)]),
          () => ListBuilder<AdminGeoZone>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminShippingOption)]),
          () => ListBuilder<AdminShippingOption>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminGiftCard)]),
          () => ListBuilder<AdminGiftCard>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminInventoryLevel)]),
          () => ListBuilder<AdminInventoryLevel>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminNotification)]),
          () => ListBuilder<AdminNotification>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminOrderChange)]),
          () => ListBuilder<AdminOrderChange>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminOrderChangeAction)]),
          () => ListBuilder<AdminOrderChangeAction>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminPaymentCollection)]),
          () => ListBuilder<AdminPaymentCollection>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AdminDraftOrderPreviewItemsInner)]),
          () => ListBuilder<AdminDraftOrderPreviewItemsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(AdminDraftOrderPreviewShippingMethodsInner)
          ]),
          () => ListBuilder<AdminDraftOrderPreviewShippingMethodsInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminOrderFulfillment)]),
          () => ListBuilder<AdminOrderFulfillment>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseOrderTransaction)]),
          () => ListBuilder<BaseOrderTransaction>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(OrderCreditLine)]),
          () => ListBuilder<OrderCreditLine>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminPaymentCollection)]),
          () => ListBuilder<AdminPaymentCollection>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AdminDraftOrderPreviewItemsInner)]),
          () => ListBuilder<AdminDraftOrderPreviewItemsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(AdminDraftOrderPreviewShippingMethodsInner)
          ]),
          () => ListBuilder<AdminDraftOrderPreviewShippingMethodsInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminOrderFulfillment)]),
          () => ListBuilder<AdminOrderFulfillment>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseOrderTransaction)]),
          () => ListBuilder<BaseOrderTransaction>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(OrderCreditLine)]),
          () => ListBuilder<OrderCreditLine>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminPaymentCollection)]),
          () => ListBuilder<AdminPaymentCollection>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminOrderLineItem)]),
          () => ListBuilder<AdminOrderLineItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminOrderShippingMethod)]),
          () => ListBuilder<AdminOrderShippingMethod>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminOrderFulfillment)]),
          () => ListBuilder<AdminOrderFulfillment>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseOrderTransaction)]),
          () => ListBuilder<BaseOrderTransaction>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(OrderCreditLine)]),
          () => ListBuilder<OrderCreditLine>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminPaymentCollection)]),
          () => ListBuilder<AdminPaymentCollection>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminOrderLineItem)]),
          () => ListBuilder<AdminOrderLineItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminOrderShippingMethod)]),
          () => ListBuilder<AdminOrderShippingMethod>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminOrderFulfillment)]),
          () => ListBuilder<AdminOrderFulfillment>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseOrderTransaction)]),
          () => ListBuilder<BaseOrderTransaction>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(OrderCreditLine)]),
          () => ListBuilder<OrderCreditLine>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminPaymentProvider)]),
          () => ListBuilder<AdminPaymentProvider>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminPaymentSession)]),
          () => ListBuilder<AdminPaymentSession>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminPayment)]),
          () => ListBuilder<AdminPayment>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminPlugin)]),
          () => ListBuilder<AdminPlugin>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AdminPostClaimItemsReqSchemaItemsInner)]),
          () => ListBuilder<AdminPostClaimItemsReqSchemaItemsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(AdminPostClaimsAddItemsReqSchemaItemsInner)
          ]),
          () => ListBuilder<AdminPostClaimsAddItemsReqSchemaItemsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(AdminPostExchangesAddItemsReqSchemaItemsInner)
          ]),
          () => ListBuilder<AdminPostExchangesAddItemsReqSchemaItemsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                AdminPostExchangesReturnRequestItemsReqSchemaItemsInner)
          ]),
          () => ListBuilder<
              AdminPostExchangesReturnRequestItemsReqSchemaItemsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(AdminPostOrderEditsAddItemsReqSchemaItemsInner)
          ]),
          () => ListBuilder<AdminPostOrderEditsAddItemsReqSchemaItemsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(AdminPostReturnsReceiveItemsReqSchemaItemsInner)
          ]),
          () => ListBuilder<AdminPostReturnsReceiveItemsReqSchemaItemsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(AdminPostReturnsRequestItemsReqSchemaItemsInner)
          ]),
          () => ListBuilder<AdminPostReturnsRequestItemsReqSchemaItemsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminPrice)]),
          () => ListBuilder<AdminPrice>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminPrice)]),
          () => ListBuilder<AdminPrice>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminPrice)]),
          () => ListBuilder<AdminPrice>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminProductOptionValue)]),
          () => ListBuilder<AdminProductOptionValue>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AdminProductVariantInventoryItemLink)]),
          () => ListBuilder<AdminProductVariantInventoryItemLink>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminPriceList)]),
          () => ListBuilder<AdminPriceList>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminPriceListPrice)]),
          () => ListBuilder<AdminPriceListPrice>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminPricePreference)]),
          () => ListBuilder<AdminPricePreference>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminProduct)]),
          () => ListBuilder<AdminProduct>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminProduct)]),
          () => ListBuilder<AdminProduct>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminProductCategory)]),
          () => ListBuilder<AdminProductCategory>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminProductCategory)]),
          () => ListBuilder<AdminProductCategory>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreProduct)]),
          () => ListBuilder<StoreProduct>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminProductImage)]),
          () => ListBuilder<AdminProductImage>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminCreateProductCategory)]),
          () => ListBuilder<AdminCreateProductCategory>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminCreateProductTag)]),
          () => ListBuilder<AdminCreateProductTag>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminUpdateProductOption)]),
          () => ListBuilder<AdminUpdateProductOption>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AdminBatchUpdateProductVariantsInner)]),
          () => ListBuilder<AdminBatchUpdateProductVariantsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(AdminBatchUpdateProductSalesChannelsInner)
          ]),
          () => ListBuilder<AdminBatchUpdateProductSalesChannelsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminProductImage)]),
          () => ListBuilder<AdminProductImage>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminCreateProductCategory)]),
          () => ListBuilder<AdminCreateProductCategory>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminCreateProductTag)]),
          () => ListBuilder<AdminCreateProductTag>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminUpdateProductOption)]),
          () => ListBuilder<AdminUpdateProductOption>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AdminBatchUpdateProductVariantsInner)]),
          () => ListBuilder<AdminBatchUpdateProductVariantsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(AdminBatchUpdateProductSalesChannelsInner)
          ]),
          () => ListBuilder<AdminBatchUpdateProductSalesChannelsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminProductTag)]),
          () => ListBuilder<AdminProductTag>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminProductType)]),
          () => ListBuilder<AdminProductType>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminProductVariant)]),
          () => ListBuilder<AdminProductVariant>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminProductOption)]),
          () => ListBuilder<AdminProductOption>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminProductImage)]),
          () => ListBuilder<AdminProductImage>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminProductCategory)]),
          () => ListBuilder<AdminProductCategory>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminSalesChannel)]),
          () => ListBuilder<AdminSalesChannel>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminProductTag)]),
          () => ListBuilder<AdminProductTag>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminProductVariant)]),
          () => ListBuilder<AdminProductVariant>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminProductVariant)]),
          () => ListBuilder<AdminProductVariant>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminPromotionRule)]),
          () => ListBuilder<AdminPromotionRule>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminPromotionRule)]),
          () => ListBuilder<AdminPromotionRule>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminPromotionRule)]),
          () => ListBuilder<AdminPromotionRule>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminRegionCountry)]),
          () => ListBuilder<AdminRegionCountry>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminPaymentProvider)]),
          () => ListBuilder<AdminPaymentProvider>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminReturnItem)]),
          () => ListBuilder<AdminReturnItem>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminReturnItem)]),
          () => ListBuilder<AdminReturnItem>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BaseExchangeItem)]),
          () => ListBuilder<BaseExchangeItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseOrderShippingMethod)]),
          () => ListBuilder<BaseOrderShippingMethod>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseOrderTransaction)]),
          () => ListBuilder<BaseOrderTransaction>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminReturnReason)]),
          () => ListBuilder<AdminReturnReason>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminSalesChannel)]),
          () => ListBuilder<AdminSalesChannel>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminFulfillmentProvider)]),
          () => ListBuilder<AdminFulfillmentProvider>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminServiceZone)]),
          () => ListBuilder<AdminServiceZone>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminShippingOptionPriceRule)]),
          () => ListBuilder<AdminShippingOptionPriceRule>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminShippingOptionRule)]),
          () => ListBuilder<AdminShippingOptionRule>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminShippingOptionPrice)]),
          () => ListBuilder<AdminShippingOptionPrice>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminShippingOptionType)]),
          () => ListBuilder<AdminShippingOptionType>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminStockLocation)]),
          () => ListBuilder<AdminStockLocation>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminStore)]),
          () => ListBuilder<AdminStore>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminStoreCreditAccount)]),
          () => ListBuilder<AdminStoreCreditAccount>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminStoreCurrency)]),
          () => ListBuilder<AdminStoreCurrency>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminTaxRateRule)]),
          () => ListBuilder<AdminTaxRateRule>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminTransaction)]),
          () => ListBuilder<AdminTransaction>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminTransactionGroup)]),
          () => ListBuilder<AdminTransactionGroup>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminTransactionGroup)]),
          () => ListBuilder<AdminTransactionGroup>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(AdminUpdateFulfillmentSetServiceZonesGeoZonesInner)
          ]),
          () =>
              ListBuilder<AdminUpdateFulfillmentSetServiceZonesGeoZonesInner>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AdminUpdateStoreSupportedCurrenciesInner)]),
          () => ListBuilder<AdminUpdateStoreSupportedCurrenciesInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminUpdateTaxRateRulesInner)]),
          () => ListBuilder<AdminUpdateTaxRateRulesInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminUser)]),
          () => ListBuilder<AdminUser>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BaseCapture)]),
          () => ListBuilder<BaseCapture>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdminRefund)]),
          () => ListBuilder<AdminRefund>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BaseCapture)]),
          () => ListBuilder<BaseCapture>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BaseRefund)]),
          () => ListBuilder<BaseRefund>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BaseClaimItem)]),
          () => ListBuilder<BaseClaimItem>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BaseClaimItem)]),
          () => ListBuilder<BaseClaimItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminOrderShippingMethod)]),
          () => ListBuilder<AdminOrderShippingMethod>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseOrderTransaction)]),
          () => ListBuilder<BaseOrderTransaction>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BaseClaimItem)]),
          () => ListBuilder<BaseClaimItem>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BaseClaimItem)]),
          () => ListBuilder<BaseClaimItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(OrderShippingMethod)]),
          () => ListBuilder<OrderShippingMethod>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(OrderTransaction)]),
          () => ListBuilder<OrderTransaction>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BaseExchangeItem)]),
          () => ListBuilder<BaseExchangeItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(OrderShippingMethod)]),
          () => ListBuilder<OrderShippingMethod>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(OrderTransaction)]),
          () => ListBuilder<OrderTransaction>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BaseOrderLineItem)]),
          () => ListBuilder<BaseOrderLineItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseOrderShippingMethod)]),
          () => ListBuilder<BaseOrderShippingMethod>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BasePaymentCollection)]),
          () => ListBuilder<BasePaymentCollection>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseOrderFulfillment)]),
          () => ListBuilder<BaseOrderFulfillment>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseOrderTransaction)]),
          () => ListBuilder<BaseOrderTransaction>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseOrderLineItemTaxLine)]),
          () => ListBuilder<BaseOrderLineItemTaxLine>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseOrderLineItemAdjustment)]),
          () => ListBuilder<BaseOrderLineItemAdjustment>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseOrderLineItemTaxLine)]),
          () => ListBuilder<BaseOrderLineItemTaxLine>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseOrderLineItemAdjustment)]),
          () => ListBuilder<BaseOrderLineItemAdjustment>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseOrderLineItemTaxLine)]),
          () => ListBuilder<BaseOrderLineItemTaxLine>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseOrderLineItemAdjustment)]),
          () => ListBuilder<BaseOrderLineItemAdjustment>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(BaseOrderShippingMethodTaxLine)]),
          () => ListBuilder<BaseOrderShippingMethodTaxLine>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(BaseOrderShippingMethodAdjustment)]),
          () => ListBuilder<BaseOrderShippingMethodAdjustment>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(BaseOrderShippingMethodTaxLine)]),
          () => ListBuilder<BaseOrderShippingMethodTaxLine>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(BaseOrderShippingMethodAdjustment)]),
          () => ListBuilder<BaseOrderShippingMethodAdjustment>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(BaseOrderShippingMethodTaxLine)]),
          () => ListBuilder<BaseOrderShippingMethodTaxLine>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(BaseOrderShippingMethodAdjustment)]),
          () => ListBuilder<BaseOrderShippingMethodAdjustment>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BasePaymentProvider)]),
          () => ListBuilder<BasePaymentProvider>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BasePaymentSession)]),
          () => ListBuilder<BasePaymentSession>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BasePayment)]),
          () => ListBuilder<BasePayment>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BaseProduct)]),
          () => ListBuilder<BaseProduct>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseProductOptionValue)]),
          () => ListBuilder<BaseProductOptionValue>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseProductOptionValue)]),
          () => ListBuilder<BaseProductOptionValue>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BasePromotionRuleValue)]),
          () => ListBuilder<BasePromotionRuleValue>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BaseRegionCountry)]),
          () => ListBuilder<BaseRegionCountry>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminPaymentProvider)]),
          () => ListBuilder<AdminPaymentProvider>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BaseRegionCountry)]),
          () => ListBuilder<BaseRegionCountry>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AdminPaymentProvider)]),
          () => ListBuilder<AdminPaymentProvider>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseRuleOperatorOptions)]),
          () => ListBuilder<BaseRuleOperatorOptions>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseShippingMethodTaxLine)]),
          () => ListBuilder<BaseShippingMethodTaxLine>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseShippingMethodAdjustment)]),
          () => ListBuilder<BaseShippingMethodAdjustment>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(InventoryLevel)]),
          () => ListBuilder<InventoryLevel>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(InventoryLevel)]),
          () => ListBuilder<InventoryLevel>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseCartShippingMethod)]),
          () => ListBuilder<BaseCartShippingMethod>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseLineItemAdjustment)]),
          () => ListBuilder<BaseLineItemAdjustment>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BaseProductOption)]),
          () => ListBuilder<BaseProductOption>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BaseProductImage)]),
          () => ListBuilder<BaseProductImage>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseProductCategory)]),
          () => ListBuilder<BaseProductCategory>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BaseProductTag)]),
          () => ListBuilder<BaseProductTag>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreProduct)]),
          () => ListBuilder<StoreProduct>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreProduct)]),
          () => ListBuilder<StoreProduct>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(OrderChangeAction)]),
          () => ListBuilder<OrderChangeAction>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(OrderLineItem)]),
          () => ListBuilder<OrderLineItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(OrderShippingMethod)]),
          () => ListBuilder<OrderShippingMethod>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(OrderTransaction)]),
          () => ListBuilder<OrderTransaction>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(OrderCreditLine)]),
          () => ListBuilder<OrderCreditLine>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(OrderLineItemTaxLine)]),
          () => ListBuilder<OrderLineItemTaxLine>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(OrderLineItemAdjustment)]),
          () => ListBuilder<OrderLineItemAdjustment>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(OrderReturnItem)]),
          () => ListBuilder<OrderReturnItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(OrderShippingMethod)]),
          () => ListBuilder<OrderShippingMethod>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(OrderTransaction)]),
          () => ListBuilder<OrderTransaction>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(OrderShippingMethodTaxLine)]),
          () => ListBuilder<OrderShippingMethodTaxLine>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(OrderShippingMethodAdjustment)]),
          () => ListBuilder<OrderShippingMethodAdjustment>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreCartLineItem)]),
          () => ListBuilder<StoreCartLineItem>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreCartLineItem)]),
          () => ListBuilder<StoreCartLineItem>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(StoreCartLineItemTaxLinesInner)]),
          () => ListBuilder<StoreCartLineItemTaxLinesInner>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(StoreCartLineItemAdjustmentsInner)]),
          () => ListBuilder<StoreCartLineItemAdjustmentsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreCartPromotion)]),
          () => ListBuilder<StoreCartPromotion>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreCartLineItem)]),
          () => ListBuilder<StoreCartLineItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StoreCartShippingMethod)]),
          () => ListBuilder<StoreCartShippingMethod>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(StoreCartShippingMethodTaxLinesInner)]),
          () => ListBuilder<StoreCartShippingMethodTaxLinesInner>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(StoreCartShippingMethodAdjustmentsInner)]),
          () => ListBuilder<StoreCartShippingMethodAdjustmentsInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StoreCartShippingOption)]),
          () => ListBuilder<StoreCartShippingOption>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreCollection)]),
          () => ListBuilder<StoreCollection>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StoreCreateReturnItem)]),
          () => ListBuilder<StoreCreateReturnItem>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreCurrency)]),
          () => ListBuilder<StoreCurrency>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreCustomer)]),
          () => ListBuilder<StoreCustomer>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StoreCustomerAddress)]),
          () => ListBuilder<StoreCustomerAddress>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StoreCustomerAddress)]),
          () => ListBuilder<StoreCustomerAddress>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreOrder)]),
          () => ListBuilder<StoreOrder>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreOrderLineItem)]),
          () => ListBuilder<StoreOrderLineItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StoreOrderShippingMethod)]),
          () => ListBuilder<StoreOrderShippingMethod>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StorePaymentCollection)]),
          () => ListBuilder<StorePaymentCollection>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StoreOrderFulfillment)]),
          () => ListBuilder<StoreOrderFulfillment>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BaseOrderTransaction)]),
          () => ListBuilder<BaseOrderTransaction>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(StoreOrderLineItemTaxLinesInner)]),
          () => ListBuilder<StoreOrderLineItemTaxLinesInner>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(StoreOrderLineItemAdjustmentsInner)]),
          () => ListBuilder<StoreOrderLineItemAdjustmentsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner)
          ]),
          () => ListBuilder<
              StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner)
          ]),
          () => ListBuilder<
              StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner)
          ]),
          () => ListBuilder<
              StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner)
          ]),
          () => ListBuilder<
              StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner)
          ]),
          () => ListBuilder<
              StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner)
          ]),
          () => ListBuilder<
              StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner)
          ]),
          () => ListBuilder<
              StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                StoreOrderLineItemTaxLinesInnerAllOfItemAdjustmentsInner)
          ]),
          () => ListBuilder<
              StoreOrderLineItemTaxLinesInnerAllOfItemAdjustmentsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner)
          ]),
          () => ListBuilder<
              StoreOrderLineItemTaxLinesInnerAllOfItemTaxLinesInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                StoreOrderLineItemTaxLinesInnerAllOfItemAdjustmentsInner)
          ]),
          () => ListBuilder<
              StoreOrderLineItemTaxLinesInnerAllOfItemAdjustmentsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(StoreOrderShippingMethodTaxLinesInner)]),
          () => ListBuilder<StoreOrderShippingMethodTaxLinesInner>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(StoreOrderShippingMethodAdjustmentsInner)]),
          () => ListBuilder<StoreOrderShippingMethodAdjustmentsInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StorePaymentProvider)]),
          () => ListBuilder<StorePaymentProvider>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StorePaymentProvider)]),
          () => ListBuilder<StorePaymentProvider>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StorePaymentSession)]),
          () => ListBuilder<StorePaymentSession>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BasePayment)]),
          () => ListBuilder<BasePayment>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StorePrice)]),
          () => ListBuilder<StorePrice>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StorePriceRule)]),
          () => ListBuilder<StorePriceRule>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreProduct)]),
          () => ListBuilder<StoreProduct>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreProduct)]),
          () => ListBuilder<StoreProduct>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreProduct)]),
          () => ListBuilder<StoreProduct>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StoreProductCategory)]),
          () => ListBuilder<StoreProductCategory>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreProductOption)]),
          () => ListBuilder<StoreProductOption>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StoreProductVariant)]),
          () => ListBuilder<StoreProductVariant>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreProductImage)]),
          () => ListBuilder<StoreProductImage>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreProductTag)]),
          () => ListBuilder<StoreProductTag>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StoreProductOptionValue)]),
          () => ListBuilder<StoreProductOptionValue>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StoreProductOptionValue)]),
          () => ListBuilder<StoreProductOptionValue>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreProductTag)]),
          () => ListBuilder<StoreProductTag>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreProductType)]),
          () => ListBuilder<StoreProductType>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreRegion)]),
          () => ListBuilder<StoreRegion>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreReturnItem)]),
          () => ListBuilder<StoreReturnItem>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StoreReturnReason)]),
          () => ListBuilder<StoreReturnReason>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StoreStoreCreditAccount)]),
          () => ListBuilder<StoreStoreCreditAccount>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StoreTransactionGroup)]),
          () => ListBuilder<StoreTransactionGroup>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(WorkflowExecutionContextErrorsInner)]),
          () => ListBuilder<WorkflowExecutionContextErrorsInner>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(AdminWorkflowExecutionExecutionStepsValue)
          ]),
          () => MapBuilder<String, AdminWorkflowExecutionExecutionStepsValue>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(WorkflowExecutionContextDataInvokeValue)
          ]),
          () => MapBuilder<String, WorkflowExecutionContextDataInvokeValue>()))
    .build();

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
