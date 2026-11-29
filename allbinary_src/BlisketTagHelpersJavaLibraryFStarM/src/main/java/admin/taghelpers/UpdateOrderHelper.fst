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
// jpackage admin.taghelpers
// jclass UpdateOrderHelper extends TagHelper
// jfield UpdateOrderHelper logUtil request entryId orderId userName storeName shipDate orderDate transDate cancelDate status paymentMethod name type expiration number encryption billingName billingStreet billingCity billingState billingCode billingCountry shippingName shippingStreet shippingCity shippingState shippingCode shippingCountry shippingMethodName subTotal shippingCost tax total special userComment userCancelComment storeComment storeCancelComment
let j_UpdateOrderHelper__sinit : ref int = alloc 0
and j_UpdateOrderHelper__clinit () : ML int =
    if (!j_UpdateOrderHelper__sinit <> 0) then (
      0
    ) else (
      j_UpdateOrderHelper__sinit := 1;
      jdrop (j_TagHelper__clinit ());
      0
    )
and j_UpdateOrderHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UpdateOrderHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UpdateOrderHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_TagHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UpdateOrderHelper__initFields !this);
      jdrop (j_UpdateOrderHelper__uset_request !this (jm_getRequest_0 !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_getFormData_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_UpdateOrderHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_UpdateOrderHelper__clinit ());
    let this = alloc (jnew jcid_UpdateOrderHelper jsize_UpdateOrderHelper) in
    jdrop (j_UpdateOrderHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UpdateOrderHelper__m_getFormData_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_UpdateOrderHelper__uset_entryId !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (jgetf_ID (j_EntryData__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_orderId !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_OrderData__sget_ID ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_userName !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_UserData__sget_USERNAME ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_storeName !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_shipDate !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_OrderHistoryData__sget_SHIPPEDDATE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_orderDate !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_OrderHistoryData__sget_ORDERDATE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_transDate !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_OrderHistoryData__sget_TRANSDATE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_cancelDate !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_OrderHistoryData__sget_CANCELDATE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_status !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_OrderHistoryData__sget_STATUS ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_paymentMethod !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_PaymentData__sget_METHOD ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_name !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_PaymentData__sget_NAME ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_type !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_PaymentData__sget_TYPE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_expiration !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_PaymentData__sget_EXPIRATION ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_number !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_PaymentData__sget_NUMBER ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_encryption !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (jgetf_ENCRYPTION (j_EntryData__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_billingName !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_BillingAddressData__sget_NAME ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_billingStreet !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_BillingAddressData__sget_STREET ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_billingCity !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_BillingAddressData__sget_CITY ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_billingState !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_BillingAddressData__sget_STATE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_billingCode !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_BillingAddressData__sget_CODE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_billingCountry !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_BillingAddressData__sget_COUNTRY ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_shippingName !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_ShippingAddressData__sget_NAME ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_shippingStreet !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_ShippingAddressData__sget_STREET ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_shippingCity !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_ShippingAddressData__sget_CITY ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_UpdateOrderHelper__uset_shippingState !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_ShippingAddressData__sget_STATE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_shippingCode !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_ShippingAddressData__sget_CODE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_shippingCountry !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_ShippingAddressData__sget_COUNTRY ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_shippingMethodName !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_ShippingMethodData__sget_NAME ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_subTotal !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_OrderHistoryData__sget_SUBTOTAL ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_shippingCost !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_OrderHistoryData__sget_SHIPPINGCOST ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_tax !this (jm_getParameter_1__hU (j_UpdateOrderHelper__uget_request !this) (j_OrderHistoryData__sget_TAX ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_total !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_OrderHistoryData__sget_TOTAL ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_special !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (jgetf_SPECIAL (j_EntryData__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_userComment !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_OrderData__sget_CUSTOMERCOMMENT ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_userCancelComment !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_OrderData__sget_CUSTOMERCANCELCOMMENT ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_storeComment !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_OrderData__sget_STORECOMMENT ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_UpdateOrderHelper__uset_storeCancelComment !this (jm_getParameter_1__hS (j_UpdateOrderHelper__uget_request !this) (j_OrderData__sget_STORECANCELCOMMENT ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UpdateOrderHelper__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Successful update") in
            let l_orderHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_whereHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (jgetf_ID (j_EntryData__s_getInstance_0 ())) (j_UpdateOrderHelper__uget_entryId !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_OrderData__sget_ID ()) (j_UpdateOrderHelper__uget_orderId !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_UserData__sget_USERNAME ()) (j_UpdateOrderHelper__uget_userName !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) (j_UpdateOrderHelper__uget_storeName !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_OrderHistoryData__sget_SHIPPEDDATE ()) (j_UpdateOrderHelper__uget_shipDate !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_OrderHistoryData__sget_ORDERDATE ()) (j_UpdateOrderHelper__uget_orderDate !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_OrderHistoryData__sget_TRANSDATE ()) (j_UpdateOrderHelper__uget_transDate !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_OrderHistoryData__sget_CANCELDATE ()) (j_UpdateOrderHelper__uget_cancelDate !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_OrderHistoryData__sget_STATUS ()) (j_UpdateOrderHelper__uget_status !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_PaymentData__sget_METHOD ()) (j_UpdateOrderHelper__uget_paymentMethod !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_PaymentData__sget_NAME ()) (j_UpdateOrderHelper__uget_name !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_PaymentData__sget_TYPE ()) (j_UpdateOrderHelper__uget_type !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_PaymentData__sget_EXPIRATION ()) (j_UpdateOrderHelper__uget_expiration !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_BillingAddressData__sget_NAME ()) (j_UpdateOrderHelper__uget_billingName !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_BillingAddressData__sget_STREET ()) (j_UpdateOrderHelper__uget_billingStreet !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_BillingAddressData__sget_CITY ()) (j_UpdateOrderHelper__uget_billingCity !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_BillingAddressData__sget_STATE ()) (j_UpdateOrderHelper__uget_billingState !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_BillingAddressData__sget_CODE ()) (j_UpdateOrderHelper__uget_billingCode !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_BillingAddressData__sget_COUNTRY ()) (j_UpdateOrderHelper__uget_billingCountry !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_ShippingAddressData__sget_NAME ()) (j_UpdateOrderHelper__uget_shippingName !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_ShippingAddressData__sget_STREET ()) (j_UpdateOrderHelper__uget_shippingStreet !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_ShippingAddressData__sget_CITY ()) (j_UpdateOrderHelper__uget_shippingCity !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_ShippingAddressData__sget_STATE ()) (j_UpdateOrderHelper__uget_shippingState !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_ShippingAddressData__sget_CODE ()) (j_UpdateOrderHelper__uget_shippingCode !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_ShippingAddressData__sget_COUNTRY ()) (j_UpdateOrderHelper__uget_shippingCountry !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_ShippingMethodData__sget_NAME ()) (j_UpdateOrderHelper__uget_shippingMethodName !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_OrderHistoryData__sget_SUBTOTAL ()) (j_UpdateOrderHelper__uget_subTotal !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_OrderHistoryData__sget_SHIPPINGCOST ()) (j_UpdateOrderHelper__uget_shippingCost !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hUS !l_orderHashMap (j_OrderHistoryData__sget_TAX ()) (j_UpdateOrderHelper__uget_tax !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_OrderHistoryData__sget_TOTAL ()) (j_UpdateOrderHelper__uget_total !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (jgetf_SPECIAL (j_EntryData__s_getInstance_0 ())) (j_UpdateOrderHelper__uget_special !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_OrderData__sget_CUSTOMERCOMMENT ()) (j_UpdateOrderHelper__uget_userComment !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_OrderData__sget_CUSTOMERCANCELCOMMENT ()) (j_UpdateOrderHelper__uget_userCancelComment !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_OrderData__sget_STORECOMMENT ()) (j_UpdateOrderHelper__uget_storeComment !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_orderHashMap (j_OrderData__sget_STORECANCELCOMMENT ()) (j_UpdateOrderHelper__uget_storeCancelComment !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_whereHashMap (j_OrderData__sget_ID ()) (j_UpdateOrderHelper__uget_orderId !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_update_2__hOO (j_OrderHistoryEntityFactory__s_getInstance_0 ()) !l_whereHashMap !l_orderHashMap);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_UpdateOrderHelper__uget_logUtil !this) !l_success !this (jr_str "update()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_success; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to update order table") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_UpdateOrderHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_UpdateOrderHelper__uget_commonStrings !this)) !this (jr_str "update()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_error
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

