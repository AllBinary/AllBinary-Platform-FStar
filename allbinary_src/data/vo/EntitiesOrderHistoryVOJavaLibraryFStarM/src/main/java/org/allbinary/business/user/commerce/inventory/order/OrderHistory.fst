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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderHistory extends Order implements OrderHistoryInterface
// jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
let j_OrderHistory__sinit : ref int = alloc 0
and j_OrderHistory__clinit () : ML int =
    if (!j_OrderHistory__sinit <> 0) then (
      0
    ) else (
      j_OrderHistory__sinit := 1;
      jdrop (j_Order__clinit ());
      0
    )
and j_OrderHistory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OrderHistory__init_1 (this:int) (p_basketInterface:int) : ML int =
  let this = alloc this in
  let p_basketInterface = alloc p_basketInterface in
    let l_basketInterface = alloc !p_basketInterface in
    jdrop (j_Order__init_1 !this !l_basketInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderHistory__initFields !this);
      0
    )
and j_OrderHistory__new_1 (p_basketInterface:int) : ML int =
  let p_basketInterface = alloc p_basketInterface in
    jdrop (j_OrderHistory__clinit ());
    let this = alloc (jnew jcid_OrderHistory jsize_OrderHistory) in
    jdrop (j_OrderHistory__init_1 !this !p_basketInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OrderHistory__init_2 (this:int) (p_basketInterface:int) (p_orderHistory:int) : ML int =
  let this = alloc this in
  let p_basketInterface = alloc p_basketInterface in
  let p_orderHistory = alloc p_orderHistory in
    let l_basketInterface = alloc !p_basketInterface in
    let l_orderHistory = alloc !p_orderHistory in
    jdrop (j_Order__init_6 !this (jm_getStoreName_0 !l_orderHistory) !l_basketInterface (jm_getId_0 !l_orderHistory) (jm_getShippingMethod_0 !l_orderHistory) (jm_getSpecial_0 !l_orderHistory) (jm_getPaymentMethod_0 !l_orderHistory));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderHistory__initFields !this);
      jdrop (j_OrderHistory__uset_userName !this (jm_getUserName_0 !l_orderHistory));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OrderHistory__uset_shippingAddress !this (jm_getShippingAddress_0 !l_orderHistory));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OrderHistory__uset_billingAddress !this (jm_getBillingAddress_0 !l_orderHistory));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_OrderHistory__uset_payment !this (jm_getPaymentInfo_0 !l_orderHistory));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_OrderHistory__uset_shipDate !this (jm_getShipDate_0 !l_orderHistory));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_OrderHistory__uset_orderDate !this (jm_getOrderDate_0 !l_orderHistory));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_OrderHistory__uset_transDate !this (jm_getTransDate_0 !l_orderHistory));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_OrderHistory__uset_cancelDate !this (jm_getCancelDate_0 !l_orderHistory));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_OrderHistory__uset_status !this (jm_getStatus_0 !l_orderHistory));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_OrderHistory__uset_subTotal !this (jm_getSubTotal_0 !l_orderHistory));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_OrderHistory__uset_shippingCost !this (jm_getShippingCost_0 !l_orderHistory));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_OrderHistory__uset_taxes !this (jm_getTaxes_0 !l_orderHistory));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_OrderHistory__uset_total !this (jm_getTotal_0 !l_orderHistory));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_Order__m_setUserComments_1__hO !this (jm_getUserComments_0 !l_orderHistory));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_Order__m_setUserCancelComments_1__hO !this (jm_getUserCancelComments_0 !l_orderHistory));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_Order__m_setStoreComments_1__hO !this (jm_getStoreComments_0 !l_orderHistory));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (j_Order__m_setStoreCancelComments_1__hO !this (jm_getStoreCancelComments_0 !l_orderHistory));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        0
                                      )
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_OrderHistory__new_2 (p_basketInterface:int) (p_orderHistory:int) : ML int =
  let p_basketInterface = alloc p_basketInterface in
  let p_orderHistory = alloc p_orderHistory in
    jdrop (j_OrderHistory__clinit ());
    let this = alloc (jnew jcid_OrderHistory jsize_OrderHistory) in
    jdrop (j_OrderHistory__init_2 !this !p_basketInterface !p_orderHistory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OrderHistory__init_b_2 (this:int) (p_basketInterface:int) (p_orderHistoryHashMap:int) : ML int =
  let this = alloc this in
  let p_basketInterface = alloc p_basketInterface in
  let p_orderHistoryHashMap = alloc p_orderHistoryHashMap in
    let l_basketInterface = alloc !p_basketInterface in
    let l_orderHistoryHashMap = alloc !p_orderHistoryHashMap in
    jdrop (j_Order__init_6 !this (jm_get_1__hS !l_orderHistoryHashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) !l_basketInterface (jm_get_1__hS !l_orderHistoryHashMap (j_OrderData__sget_ID ())) (jm_get_1__hS !l_orderHistoryHashMap (j_ShippingMethodData__sget_NAME ())) (jm_get_1__hS !l_orderHistoryHashMap (jgetf_SPECIAL (j_EntryData__s_getInstance_0 ()))) (jm_get_1__hS !l_orderHistoryHashMap (j_PaymentData__sget_METHOD ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderHistory__initFields !this);
      jdrop (j_OrderHistory__uset_shippingAddress !this (j_StreetAddress__new_6 (jm_get_1__hS !l_orderHistoryHashMap (j_ShippingAddressData__sget_NAME ())) (jm_get_1__hS !l_orderHistoryHashMap (j_ShippingAddressData__sget_STREET ())) (jm_get_1__hS !l_orderHistoryHashMap (j_ShippingAddressData__sget_CITY ())) (jm_get_1__hS !l_orderHistoryHashMap (j_ShippingAddressData__sget_STATE ())) (jm_get_1__hS !l_orderHistoryHashMap (j_ShippingAddressData__sget_CODE ())) (jm_get_1__hS !l_orderHistoryHashMap (j_ShippingAddressData__sget_COUNTRY ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OrderHistory__uset_billingAddress !this (j_StreetAddress__new_6 (jm_get_1__hS !l_orderHistoryHashMap (j_BillingAddressData__sget_NAME ())) (jm_get_1__hS !l_orderHistoryHashMap (j_BillingAddressData__sget_STREET ())) (jm_get_1__hS !l_orderHistoryHashMap (j_BillingAddressData__sget_CITY ())) (jm_get_1__hS !l_orderHistoryHashMap (j_BillingAddressData__sget_STATE ())) (jm_get_1__hS !l_orderHistoryHashMap (j_BillingAddressData__sget_CODE ())) (jm_get_1__hS !l_orderHistoryHashMap (j_BillingAddressData__sget_COUNTRY ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OrderHistory__uset_payment !this (j_Payment__new_1 !l_orderHistoryHashMap));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_OrderHistory__uset_userName !this (jm_get_1__hS !l_orderHistoryHashMap (j_UserData__sget_USERNAME ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_OrderHistory__uset_orderDate !this (jm_get_1__hS !l_orderHistoryHashMap (j_OrderHistoryData__sget_ORDERDATE ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_OrderHistory__uset_shipDate !this (jm_get_1__hS !l_orderHistoryHashMap (j_OrderHistoryData__sget_SHIPPEDDATE ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_OrderHistory__uset_transDate !this (jm_get_1__hS !l_orderHistoryHashMap (j_OrderHistoryData__sget_TRANSDATE ())));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_OrderHistory__uset_cancelDate !this (jm_get_1__hS !l_orderHistoryHashMap (j_OrderHistoryData__sget_CANCELDATE ())));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_OrderHistory__uset_status !this (jm_get_1__hS !l_orderHistoryHashMap (j_OrderHistoryData__sget_STATUS ())));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_OrderHistory__uset_subTotal !this (j_Money__new_1 (jm_get_1__hS !l_orderHistoryHashMap (j_OrderHistoryData__sget_SUBTOTAL ()))));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_OrderHistory__uset_total !this (j_Money__new_1 (jm_get_1__hS !l_orderHistoryHashMap (j_OrderHistoryData__sget_TOTAL ()))));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_OrderHistory__uset_shippingCost !this (j_Money__new_1 (jm_get_1__hS !l_orderHistoryHashMap (j_OrderHistoryData__sget_SHIPPINGCOST ()))));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_OrderHistory__uset_taxes !this (j_Money__new_1 (jm_get_1__hS !l_orderHistoryHashMap (j_OrderHistoryData__sget_TAX ()))));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_Order__m_setUserComments_1__hO !this (jm_get_1__hS !l_orderHistoryHashMap (j_OrderData__sget_CUSTOMERCOMMENT ())));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_Order__m_setUserCancelComments_1__hO !this (jm_get_1__hS !l_orderHistoryHashMap (j_OrderData__sget_CUSTOMERCANCELCOMMENT ())));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_Order__m_setStoreComments_1__hO !this (jm_get_1__hS !l_orderHistoryHashMap (j_OrderData__sget_STORECOMMENT ())));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (j_Order__m_setStoreCancelComments_1__hO !this (jm_get_1__hS !l_orderHistoryHashMap (j_OrderData__sget_STORECANCELCOMMENT ())));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        0
                                      )
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_OrderHistory__new_b_2 (p_basketInterface:int) (p_orderHistoryHashMap:int) : ML int =
  let p_basketInterface = alloc p_basketInterface in
  let p_orderHistoryHashMap = alloc p_orderHistoryHashMap in
    jdrop (j_OrderHistory__clinit ());
    let this = alloc (jnew jcid_OrderHistory jsize_OrderHistory) in
    jdrop (j_OrderHistory__init_b_2 !this !p_basketInterface !p_orderHistoryHashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OrderHistory__m_setUserName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_OrderHistory__uset_userName !this !l_value);
    0
and j_OrderHistory__m_setDefaultShippingAddress_1__pO (this:int) (p_shippingAddress:int) : ML int =
  let this = alloc this in
  let p_shippingAddress = alloc p_shippingAddress in
    let l_shippingAddress = alloc !p_shippingAddress in
    jdrop (j_OrderHistory__uset_shippingAddress !this !l_shippingAddress);
    0
and j_OrderHistory__m_setBillingAddress_1__pO (this:int) (p_billingAddress:int) : ML int =
  let this = alloc this in
  let p_billingAddress = alloc p_billingAddress in
    let l_billingAddress = alloc !p_billingAddress in
    jdrop (j_OrderHistory__uset_billingAddress !this !l_billingAddress);
    0
and j_OrderHistory__m_setPaymentInfo_1__pO (this:int) (p_payment:int) : ML int =
  let this = alloc this in
  let p_payment = alloc p_payment in
    let l_payment = alloc !p_payment in
    jdrop (j_OrderHistory__uset_payment !this !l_payment);
    0
and j_OrderHistory__m_setShipDate_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_OrderHistory__uset_shipDate !this !l_value);
    0
and j_OrderHistory__m_setOrderDate_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_OrderHistory__uset_orderDate !this !l_value);
    0
and j_OrderHistory__m_setTransDate_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_OrderHistory__uset_transDate !this !l_value);
    0
and j_OrderHistory__m_setCancelDate_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_OrderHistory__uset_cancelDate !this !l_value);
    0
and j_OrderHistory__m_setStatus_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_OrderHistory__uset_status !this !l_value);
    0
and j_OrderHistory__m_setSubTotal_1__pO (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_OrderHistory__uset_subTotal !this !l_value);
    0
and j_OrderHistory__m_setShippingCost_1__pO (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_OrderHistory__uset_shippingCost !this !l_value);
    0
and j_OrderHistory__m_setTaxes_1__pO (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_OrderHistory__uset_taxes !this !l_value);
    0
and j_OrderHistory__m_setTotal_1__pO (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_OrderHistory__uset_total !this !l_value);
    0
and j_OrderHistory__m_getUserName_0 (this:int) : ML int =
  let this = alloc this in
    (j_OrderHistory__uget_userName !this)
and j_OrderHistory__m_getShippingAddress_0 (this:int) : ML int =
  let this = alloc this in
    (j_OrderHistory__uget_shippingAddress !this)
and j_OrderHistory__m_getBillingAddress_0 (this:int) : ML int =
  let this = alloc this in
    (j_OrderHistory__uget_billingAddress !this)
and j_OrderHistory__m_getPaymentInfo_0 (this:int) : ML int =
  let this = alloc this in
    (j_OrderHistory__uget_payment !this)
and j_OrderHistory__m_getShipDate_0 (this:int) : ML int =
  let this = alloc this in
    (j_OrderHistory__uget_shipDate !this)
and j_OrderHistory__m_getOrderDate_0 (this:int) : ML int =
  let this = alloc this in
    (j_OrderHistory__uget_orderDate !this)
and j_OrderHistory__m_getTransDate_0 (this:int) : ML int =
  let this = alloc this in
    (j_OrderHistory__uget_transDate !this)
and j_OrderHistory__m_getCancelDate_0 (this:int) : ML int =
  let this = alloc this in
    (j_OrderHistory__uget_cancelDate !this)
and j_OrderHistory__m_getStatus_0 (this:int) : ML int =
  let this = alloc this in
    (j_OrderHistory__uget_status !this)
and j_OrderHistory__m_getSubTotal_0 (this:int) : ML int =
  let this = alloc this in
    (j_OrderHistory__uget_subTotal !this)
and j_OrderHistory__m_getShippingCost_0 (this:int) : ML int =
  let this = alloc this in
    (j_OrderHistory__uget_shippingCost !this)
and j_OrderHistory__m_getTaxes_0 (this:int) : ML int =
  let this = alloc this in
    (j_OrderHistory__uget_taxes !this)
and j_OrderHistory__m_getTotal_0 (this:int) : ML int =
  let this = alloc this in
    (j_OrderHistory__uget_total !this)
and j_OrderHistory__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (j_UserData__sget_USERNAME ()) (j_OrderHistory__uget_userName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (j_OrderHistoryData__sget_ORDERDATE ()) (j_OrderHistory__uget_orderDate !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashMap (j_OrderHistoryData__sget_SHIPPEDDATE ()) (j_OrderHistory__uget_shipDate !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_hashMap (j_OrderHistoryData__sget_TRANSDATE ()) (j_OrderHistory__uget_transDate !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSS !l_hashMap (j_OrderHistoryData__sget_CANCELDATE ()) (j_OrderHistory__uget_cancelDate !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSS !l_hashMap (j_OrderHistoryData__sget_ORDERDATEFORMATTED ()) (jm_toString_0 (j_Date__new_1 (jm_longValue_0 (j_Long__new_1 (j_OrderHistory__uget_orderDate !this))))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_put_2__hSS !l_hashMap (j_OrderHistoryData__sget_SHIPPEDDATEFORMATTED ()) (jm_toString_0 (j_Date__new_1 (jm_longValue_0 (j_Long__new_1 (j_OrderHistory__uget_shipDate !this))))));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_put_2__hSS !l_hashMap (j_OrderHistoryData__sget_TRANSDATEFORMATTED ()) (jm_toString_0 (j_Date__new_1 (jm_longValue_0 (j_Long__new_1 (j_OrderHistory__uget_transDate !this))))));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_put_2__hSS !l_hashMap (j_OrderHistoryData__sget_CANCELDATEFORMATTED ()) (jm_toString_0 (j_Date__new_1 (jm_longValue_0 (j_Long__new_1 (j_OrderHistory__uget_cancelDate !this))))));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_put_2__hSS !l_hashMap (j_OrderHistoryData__sget_STATUS ()) (j_OrderHistory__uget_status !this));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_put_2__hSS !l_hashMap (j_OrderHistoryData__sget_SUBTOTAL ()) (jm_toString_0 (j_OrderHistory__uget_subTotal !this)));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_put_2__hSS !l_hashMap (j_OrderHistoryData__sget_TOTAL ()) (jm_toString_0 (j_OrderHistory__uget_total !this)));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_put_2__hSS !l_hashMap (j_OrderHistoryData__sget_SHIPPINGCOST ()) (jm_toString_0 (j_OrderHistory__uget_shippingCost !this)));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_put_2__hSS !l_hashMap (j_OrderHistoryData__sget_TAX ()) (jm_toString_0 (j_OrderHistory__uget_taxes !this)));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  !l_hashMap
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_OrderHistory__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_hashMap = alloc (jm_toHashMap_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_keySet = alloc (jm_keySet_0 !l_hashMap) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_keyArray = alloc (jm_toArray_0 !l_keySet) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen !l_keyArray) in
          let l_node = alloc (jm_createElement_1__hS !l_document (j_OrderHistoryData__sget_ORDERHISTORY ())) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendChild_1__hU !l_node (j_Order__m_toXmlNode_1__hO !this !l_document));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_billingAddressNode = alloc (jm_createElement_1__hS !l_document (j_BillingAddressData__sget_BILLINGADDRESS ())) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendChild_1__hU !l_billingAddressNode (jm_toXmlNode_1__hO (j_OrderHistory__uget_billingAddress !this) !l_document));
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_shippingAddressNode = alloc (jm_createElement_1__hS !l_document (j_ShippingAddressData__sget_SHIPPINGADDRESS ())) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_appendChild_1__hU !l_shippingAddressNode (jm_toXmlNode_1__hO (j_OrderHistory__uget_shippingAddress !this) !l_document));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendChild_1__hO !l_node !l_billingAddressNode);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_appendChild_1__hO !l_node !l_shippingAddressNode);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO (j_OrderHistory__uget_payment !this) !l_document));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            (
                              let l_i = alloc 0 in
                              let jfirst_N77759 = alloc true in
                              (try (
                                let rec jloop1 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N77759 then (
                                        l_i := (ji (jw (!l_i + 1)))
                                      ));
                                      jfirst_N77759 := false;
                                      (if not (!l_i < !l_size) then (
                                        raise JBreak
                                      ));
                                      let l_name = alloc (jr_aget !l_keyArray !l_i) in
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      let l_value = alloc (jm_get_1__hS !l_hashMap !l_name) in
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      l_value := (jm_getNonNull_1__hS (j_StringUtil__s_getInstance_0 ()) !l_value);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document !l_name !l_value));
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
                              !l_node
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_OrderHistory__m_getPaymentMethod_0 (this:int) : ML int =
  let this = alloc this in
    (j_Order__m_getPaymentMethod_0 !this)

