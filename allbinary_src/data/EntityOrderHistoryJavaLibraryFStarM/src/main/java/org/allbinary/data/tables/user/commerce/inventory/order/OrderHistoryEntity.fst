//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
// jfield OrderHistoryEntity logUtil tableName
let j_OrderHistoryEntity__sinit : ref int = alloc 0
and j_OrderHistoryEntity__clinit () : ML int =
    if (!j_OrderHistoryEntity__sinit <> 0) then (
      0
    ) else (
      j_OrderHistoryEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_OrderHistoryEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OrderHistoryEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderHistoryEntity__uset_tableName !this (jr_str "orderhistory"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_OrderHistoryEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_HistoryDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderHistoryEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_OrderHistoryEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_OrderHistoryEntity__new_0 () : ML int =
    jdrop (j_OrderHistoryEntity__clinit ());
    let this = alloc (jnew jcid_OrderHistoryEntity jsize_OrderHistoryEntity) in
    jdrop (j_OrderHistoryEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OrderHistoryEntity__m_insert_2__pSO (this:int) (p_userName:int) (p_order:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let p_order = alloc p_order in
  let jres = alloc 0 in
  (try jres := (
    let l_userName = alloc !p_userName in
    let l_order = alloc !p_order in
    let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_paymentInterface = alloc (jm_getDefault_1__hS (j_PaymentEntity__new_0 ()) !l_userName) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_billingAddress = alloc (jm_getDefault_0 (j_BillingAddressesEntity__new_1 !l_userName)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_shippingAddress = alloc (jm_getDefault_0 (j_ShippingAddressesEntity__new_1 !l_userName)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_abeClientInformation = alloc (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 !l_order)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_shippingInterface = alloc (jm_getShippingInterface_1__hS (j_ShippingMethods__new_2 !l_abeClientInformation !l_storeFrontInterface) (jm_getShippingMethod_0 !l_order)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_shippingCost = alloc (jm_getCost_1__hO !l_shippingInterface !l_order) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_basketInterface = alloc (jm_getBasket_0 !l_order) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_subTotal = alloc (jm_getSubTotal_0 !l_basketInterface) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_taxRate = alloc (jm_getTaxRate_2__hOO (jm_getInstance_2__hOO (j_TaxFactory__s_getInstance_0 ()) !l_abeClientInformation !l_storeFrontInterface) !l_shippingAddress !l_storeFrontInterface) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_tax = alloc (j_Money__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_total = alloc (j_Money__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_total (jm_toString_0 !l_shippingCost));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_total (jm_toString_0 !l_subTotal));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_tax (jm_toString_0 !l_total));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_multiply_1__hO !l_tax !l_taxRate);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_total (jm_toString_0 !l_tax));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_empty = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_vector (jm_getNext_0 (j_OrderHistoryIdGenerator__new_0 ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_ZERO = alloc (jgetf_ZERO_STRING (j_TableDataFactory__s_getInstance_0 ())) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_vector (jm_getId_0 !l_order));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_vector !l_userName);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_vector (jm_getStoreName_0 !l_order));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_time = alloc (jr_newString1 (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar)))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_vector !l_ZERO);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_vector !l_time);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_vector !l_ZERO);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_vector !l_ZERO);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_vector (j_OrderHistoryData__sget_PREPROCESSING ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_vector (jm_getPaymentMethod_0 !l_order));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_paymentInterface <> 0) then (
                jdrop (jm_add_1__hS !l_vector (jm_getName_0 !l_paymentInterface));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector (jm_getType_0 !l_paymentInterface));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hU !l_vector (jm_getExpiration_0 !l_paymentInterface));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_random = alloc (jm_nextInt_1__hI (j_Random__new_0 ()) (j_SuperCrypt__sget_KEYMAX ())) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hU !l_vector (jm_encrypt_1__hS (j_SuperCrypt__new_1 !l_random) (jm_getNumber_0 !l_paymentInterface)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector (jm_toString_0 (j_Integer__new_1 !l_random)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_add_1__hS !l_vector !l_empty);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector !l_empty);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector !l_empty);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector !l_empty);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector !l_ZERO);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (if (!l_billingAddress <> 0) then (
                jdrop (jm_add_1__hS !l_vector (jm_getName_0 !l_billingAddress));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector (jm_getStreet_0 !l_billingAddress));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector (jm_getCity_0 !l_billingAddress));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector (jm_getState_0 !l_billingAddress));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector (jm_getCode_0 !l_billingAddress));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector (jm_getCountry_0 !l_billingAddress));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_add_1__hS !l_vector !l_empty);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector !l_empty);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector !l_empty);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector !l_empty);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector !l_empty);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector !l_empty);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (if (!l_shippingAddress <> 0) then (
                jdrop (jm_add_1__hS !l_vector (jm_getName_0 !l_shippingAddress));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector (jm_getStreet_0 !l_shippingAddress));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector (jm_getCity_0 !l_shippingAddress));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector (jm_getState_0 !l_shippingAddress));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector (jm_getCode_0 !l_shippingAddress));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector (jm_getCountry_0 !l_shippingAddress));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_add_1__hS !l_vector !l_empty);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector !l_empty);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector !l_empty);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector !l_empty);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector !l_empty);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS !l_vector !l_empty);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jm_add_1__hS !l_vector (jm_getShippingMethod_0 !l_order));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_vector (jm_toString_0 !l_subTotal));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_vector (jm_toString_0 !l_shippingCost));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_vector (jm_toString_0 !l_tax));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_vector (jm_toString_0 !l_total));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_vector (jm_getSpecial_0 !l_order));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_vector (jm_getUserComments_0 !l_order));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_vector (jm_getUserCancelComments_0 !l_order));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_vector (jm_getStoreComments_0 !l_order));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hS !l_vector (jm_getStoreCancelComments_0 !l_order));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_insert_1__hO !this !l_vector);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOU (j_OrderHistoryEntity__uget_logUtil !this) (jgetf_SUCCESS (j_OrderHistoryEntity__uget_commonStrings !this)) !this (j_OrderHistoryEntity__uget_INSERT !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              raise JBreak
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOUU (j_OrderHistoryEntity__uget_logUtil !this) (jr_concat (jr_str "Command Failed: ") (jr_strOf !l_vector)) !this (j_OrderHistoryEntity__uget_INSERT !this) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OrderHistoryEntity__m_insert_1__pO (this:int) (p_values:int) : ML int =
  let this = alloc this in
  let p_values = alloc p_values in
  let jres = alloc 0 in
  (try jres := (
    let l_values = alloc !p_values in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_AbSqlBean__m_insert_1__hO !this !l_values);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOU (j_OrderHistoryEntity__uget_logUtil !this) (jgetf_SUCCESS (j_OrderHistoryEntity__uget_commonStrings !this)) !this (j_OrderHistoryEntity__uget_INSERT !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOUU (j_OrderHistoryEntity__uget_logUtil !this) (jgetf_FAILURE (j_OrderHistoryEntity__uget_commonStrings !this)) !this (j_OrderHistoryEntity__uget_INSERT !this) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OrderHistoryEntity__m_setStatus_2__pSS (this:int) (p_orderId:int) (p_status:int) : ML int =
  let this = alloc this in
  let p_orderId = alloc p_orderId in
  let p_status = alloc p_status in
  let jres = alloc 0 in
  (try jres := (
    let l_orderId = alloc !p_orderId in
    let l_status = alloc !p_status in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_time = alloc (jr_newString1 (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar)))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_updateHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_updateHashMap (j_OrderHistoryData__sget_STATUS ()) !l_status);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_compareTo_1__hS !l_status (j_OrderHistoryData__sget_CANCELLED ())) = 0) then (
              jdrop (jm_put_2__hSS !l_updateHashMap (j_OrderHistoryData__sget_CANCELDATE ()) !l_time);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if ((jm_compareTo_1__hS !l_status (j_OrderHistoryData__sget_SHIPPED ())) = 0) then (
                jdrop (jm_put_2__hSS !l_updateHashMap (j_OrderHistoryData__sget_SHIPPEDDATE ()) !l_time);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            jdrop (j_AbSqlBean__m_updateWhere_3__hSSO !this (j_OrderData__sget_ID ()) !l_orderId !l_updateHashMap);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_OrderHistoryEntity__uget_logUtil !this) (jgetf_FAILURE (j_OrderHistoryEntity__uget_commonStrings !this)) !this (jr_str "setStatus") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OrderHistoryEntity__m_setPaymentMethod_2__pSS (this:int) (p_orderId:int) (p_paymentMethod:int) : ML int =
  let this = alloc this in
  let p_orderId = alloc p_orderId in
  let p_paymentMethod = alloc p_paymentMethod in
  let jres = alloc 0 in
  (try jres := (
    let l_orderId = alloc !p_orderId in
    let l_paymentMethod = alloc !p_paymentMethod in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_time = alloc (jr_newString1 (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar)))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_updateHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_updateHashMap (j_PaymentData__sget_METHOD ()) !l_paymentMethod);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_updateHashMap (j_OrderHistoryData__sget_TRANSDATE ()) !l_time);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbSqlBean__m_updateWhere_3__hSSO !this (j_OrderData__sget_ID ()) !l_orderId !l_updateHashMap);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_OrderHistoryEntity__uget_logUtil !this) (jgetf_FAILURE (j_OrderHistoryEntity__uget_commonStrings !this)) !this (jr_str "setPaymentMethod") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OrderHistoryEntity__m_getStoreOrders_1__pO (this:int) (p_storeFrontInterface:int) : ML int =
  let this = alloc this in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
    let l_storeFrontInterface = alloc !p_storeFrontInterface in
    let l_orderReviewVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_whereHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_whereHashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) (jm_getName_0 !l_storeFrontInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_orderHashMapVector = alloc (j_AbSqlBean__m_getRows_1__hO !this !l_whereHashMap) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_size = alloc (jm_size_0 !l_orderHashMapVector) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_i = alloc 0 in
                let jfirst_N86272 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N86272 then (
                          l_i := (ji (jw (!l_i + 1)))
                        ));
                        jfirst_N86272 := false;
                        (if not (!l_i < !l_size) then (
                          raise JBreak
                        ));
                        let l_orderReviewHashMap = alloc (jm_get_1__hI !l_orderHashMapVector !l_i) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_orderReview = alloc (j_OrderHistory__new_2 (j_Basket__new_0 ()) !l_orderReviewHashMap) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hO !l_orderReviewVector !l_orderReview);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop1 ()
                    ) in
                  jloop1 ()
                ) with | JBreak -> () | e -> raise e)
              );
              if (!jexc <> 0) then (
                0
              ) else (
                !l_orderReviewVector
              )
            )
          )
        )
      )
    )
and j_OrderHistoryEntity__m_getOrders_1__pS (this:int) (p_userName:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
    let l_userName = alloc !p_userName in
    let l_orderReviewVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_whereHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_whereHashMap (j_UserData__sget_USERNAME ()) !l_userName);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_orderHashMapVector = alloc (j_AbSqlBean__m_getRows_1__hO !this !l_whereHashMap) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_size = alloc (jm_size_0 !l_orderHashMapVector) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_index = alloc 0 in
                let jfirst_N86814 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N86814 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N86814 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_orderReviewHashMap = alloc (jm_get_1__hI !l_orderHashMapVector !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_orderReview = alloc (j_OrderHistory__new_2 (j_Basket__new_0 ()) !l_orderReviewHashMap) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hO !l_orderReviewVector !l_orderReview);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop1 ()
                    ) in
                  jloop1 ()
                ) with | JBreak -> () | e -> raise e)
              );
              if (!jexc <> 0) then (
                0
              ) else (
                !l_orderReviewVector
              )
            )
          )
        )
      )
    )
and j_OrderHistoryEntity__m_getOrders_3__pSSS (this:int) (p_status:int) (p_fromDate:int) (p_toDate:int) : ML int =
  let this = alloc this in
  let p_status = alloc p_status in
  let p_fromDate = alloc p_fromDate in
  let p_toDate = alloc p_toDate in
    let l_status = alloc !p_status in
    let l_fromDate = alloc !p_fromDate in
    let l_toDate = alloc !p_toDate in
    let l_orderReviewVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_whereHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_whereHashMap (j_OrderHistoryData__sget_STATUS ()) !l_status);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_orderHashMapVector = alloc (j_AbSqlBean__m_getRowsWhereBetween_4__hOSSS !this !l_whereHashMap (j_OrderHistoryData__sget_ORDERDATE ()) !l_fromDate !l_toDate) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_size = alloc (jm_size_0 !l_orderHashMapVector) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_index = alloc 0 in
                let jfirst_N87384 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N87384 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N87384 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_orderReviewHashMap = alloc (jm_get_1__hI !l_orderHashMapVector !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_orderReview = alloc (j_OrderHistory__new_2 (j_Basket__new_0 ()) !l_orderReviewHashMap) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hO !l_orderReviewVector !l_orderReview);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop1 ()
                    ) in
                  jloop1 ()
                ) with | JBreak -> () | e -> raise e)
              );
              if (!jexc <> 0) then (
                0
              ) else (
                !l_orderReviewVector
              )
            )
          )
        )
      )
    )
and j_OrderHistoryEntity__m_getOrders_2__pSS (this:int) (p_fromDate:int) (p_toDate:int) : ML int =
  let this = alloc this in
  let p_fromDate = alloc p_fromDate in
  let p_toDate = alloc p_toDate in
    let l_fromDate = alloc !p_fromDate in
    let l_toDate = alloc !p_toDate in
    let l_orderReviewVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_orderHashMapVector = alloc (j_AbSqlBean__m_getRowsWhereBetween_3__hSSS !this (j_OrderHistoryData__sget_ORDERDATE ()) !l_fromDate !l_toDate) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_orderHashMapVector) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N87882 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N87882 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N87882 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_orderReviewHashMap = alloc (jm_get_1__hI !l_orderHashMapVector !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_orderReview = alloc (j_OrderHistory__new_2 (j_Basket__new_0 ()) !l_orderReviewHashMap) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_add_1__hO !l_orderReviewVector !l_orderReview);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e)
          );
          if (!jexc <> 0) then (
            0
          ) else (
            !l_orderReviewVector
          )
        )
      )
    )
and j_OrderHistoryEntity__m_getOrder_1__pS (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
    let l_id = alloc !p_id in
    let l_whereHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_whereHashMap (j_OrderData__sget_ID ()) !l_id);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_orderReviewHashMap = alloc (j_AbSqlBean__m_getRow_1__hO !this !l_whereHashMap) in
        if (!jexc <> 0) then (
          0
        ) else (
          if (!l_orderReviewHashMap <> 0) then (
            let l_orderHistory = alloc (j_OrderHistory__new_2 (j_Basket__new_0 ()) !l_orderReviewHashMap) in
            if (!jexc <> 0) then (
              0
            ) else (
              !l_orderHistory
            )
          ) else (
            0
          )
        )
      )
    )
and j_OrderHistoryEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_entryData = alloc 0 in
    let l_stringBuffer = alloc 0 in
    let jchunk1 () : ML unit =
      l_entryData := (j_EntryData__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_stringBuffer := (j_StringMaker__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "CREATE TABLE "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderHistoryEntity__uget_tableName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " ("));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ID !l_entryData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderData__sget_ID ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_UserData__sget_USERNAME ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderHistoryData__sget_SHIPPEDDATE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " BIGINT(19) UNSIGNED ,"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderHistoryData__sget_ORDERDATE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderHistoryData__sget_TRANSDATE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " BIGINT(19) UNSIGNED ,"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderHistoryData__sget_CANCELDATE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " BIGINT(19) UNSIGNED ,"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderHistoryData__sget_STATUS ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PaymentData__sget_METHOD ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PaymentData__sget_NAME ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " VARCHAR(255) ,"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PaymentData__sget_TYPE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " VARCHAR(255) ,"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PaymentData__sget_EXPIRATION ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " VARCHAR(255) ,"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PaymentData__sget_NUMBER ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " VARCHAR(255) ,"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ENCRYPTION !l_entryData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " BIGINT(19) UNSIGNED ,"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_BillingAddressData__sget_NAME ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_BillingAddressData__sget_STREET ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_BillingAddressData__sget_CITY ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_BillingAddressData__sget_STATE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_BillingAddressData__sget_CODE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_BillingAddressData__sget_COUNTRY ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_ShippingAddressData__sget_NAME ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_ShippingAddressData__sget_STREET ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_ShippingAddressData__sget_CITY ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_ShippingAddressData__sget_STATE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_ShippingAddressData__sget_CODE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_ShippingAddressData__sget_COUNTRY ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_ShippingMethodData__sget_NAME ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderHistoryData__sget_SUBTOTAL ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderHistoryData__sget_SHIPPINGCOST ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hU !l_stringBuffer (j_OrderHistoryData__sget_TAX ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderHistoryData__sget_TOTAL ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPECIAL !l_entryData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " VARCHAR(255) ,"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderData__sget_CUSTOMERCOMMENT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk4 () : ML unit =
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BLOB_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderData__sget_CUSTOMERCANCELCOMMENT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BLOB_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderData__sget_STORECOMMENT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BLOB_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_OrderData__sget_STORECANCELCOMMENT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_BLOB_NOT_NULL (j_OrderHistoryEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "PRIMARY KEY("));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ID !l_entryData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str ") )"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    jchunk4 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OrderHistoryEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this))
and j_OrderHistoryEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)
and j_OrderHistoryEntity__m_update_2__pOO (this:int) (p_whereHashMap:int) (p_orderHashMap:int) : ML int =
  let this = alloc this in
  let p_whereHashMap = alloc p_whereHashMap in
  let p_orderHashMap = alloc p_orderHashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_whereHashMap = alloc !p_whereHashMap in
    let l_orderHashMap = alloc !p_orderHashMap in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_OrderHistoryEntity__u_updateWhere_2__hOO !this !l_whereHashMap !l_orderHashMap);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

