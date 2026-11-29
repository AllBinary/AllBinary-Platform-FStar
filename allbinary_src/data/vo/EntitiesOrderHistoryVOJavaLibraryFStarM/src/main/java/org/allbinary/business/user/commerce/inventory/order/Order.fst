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
// jclass Order extends Object implements OrderInterface Serializable
// jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
let j_Order__sinit : ref int = alloc 0
and j_Order__clinit () : ML int =
    if (!j_Order__sinit <> 0) then (
      0
    ) else (
      j_Order__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Order__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Order__init_1 (this:int) (p_basket:int) : ML int =
  let this = alloc this in
  let p_basket = alloc p_basket in
    let l_basket = alloc !p_basket in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Order__initFields !this);
      jdrop (j_Order__uset_basket !this !l_basket);
      jdrop (j_Order__uset_id !this 0);
      jdrop (j_Order__uset_shippingType !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Order__new_1 (p_basket:int) : ML int =
  let p_basket = alloc p_basket in
    jdrop (j_Order__clinit ());
    let this = alloc (jnew jcid_Order jsize_Order) in
    jdrop (j_Order__init_1 !this !p_basket);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Order__init_6 (this:int) (p_storeName:int) (p_basket:int) (p_id:int) (p_shippingType:int) (p_special:int) (p_paymentMethod:int) : ML int =
  let this = alloc this in
  let p_storeName = alloc p_storeName in
  let p_basket = alloc p_basket in
  let p_id = alloc p_id in
  let p_shippingType = alloc p_shippingType in
  let p_special = alloc p_special in
  let p_paymentMethod = alloc p_paymentMethod in
    let l_storeName = alloc !p_storeName in
    let l_basket = alloc !p_basket in
    let l_id = alloc !p_id in
    let l_shippingType = alloc !p_shippingType in
    let l_special = alloc !p_special in
    let l_paymentMethod = alloc !p_paymentMethod in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Order__initFields !this);
      jdrop (j_Order__uset_storeName !this !l_storeName);
      jdrop (j_Order__uset_basket !this !l_basket);
      jdrop (j_Order__uset_id !this !l_id);
      jdrop (j_Order__uset_shippingType !this !l_shippingType);
      jdrop (j_Order__uset_special !this !l_special);
      jdrop (j_Order__uset_paymentMethod !this !l_paymentMethod);
      0
    )
and j_Order__new_6 (p_storeName:int) (p_basket:int) (p_id:int) (p_shippingType:int) (p_special:int) (p_paymentMethod:int) : ML int =
  let p_storeName = alloc p_storeName in
  let p_basket = alloc p_basket in
  let p_id = alloc p_id in
  let p_shippingType = alloc p_shippingType in
  let p_special = alloc p_special in
  let p_paymentMethod = alloc p_paymentMethod in
    jdrop (j_Order__clinit ());
    let this = alloc (jnew jcid_Order jsize_Order) in
    jdrop (j_Order__init_6 !this !p_storeName !p_basket !p_id !p_shippingType !p_special !p_paymentMethod);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Order__m_isIdValid_0 (this:int) : ML int =
  let this = alloc this in
    if (if (if (if ((jm_getId_0 !this) = 0) then true else ((jm_compareTo_1__hS (jm_getId_0 !this) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) = 0)) then true else ((jm_length_0 (jm_getId_0 !this)) > (j_OrderHistoryData__sget_MAXIDLEN ()))) then true else ((jm_isNumber_1__hO (j_StringValidationUtil__s_getInstance_0 ()) (jm_getId_0 !this)) = 0)) then (
      0
    ) else (
      1
    )
and j_Order__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_Order__m_getIdValidationInfo_0 (this:int) : ML int =
  let this = alloc this in
    let l_EMPTY_STRING = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (if (if (if ((jm_getId_0 !this) = 0) then true else ((jm_compareTo_1__hS (jm_getId_0 !this) !l_EMPTY_STRING) = 0)) then true else ((jm_length_0 (jm_getId_0 !this)) > (j_OrderHistoryData__sget_MAXIDLEN ()))) then true else ((jm_isNumber_1__hO (j_StringValidationUtil__s_getInstance_0 ()) (jm_getId_0 !this)) = 0)) then (
        (jr_concat (jr_concat (jr_str "Please enter a valid order Id < ") (jr_strOfLong (j_OrderHistoryData__sget_MAXIDLEN ()))) (jr_str " digits in length.<br>"))
      ) else (
        !l_EMPTY_STRING
      )
    )
and j_Order__m_setShippingMethod_1__pS (this:int) (p_shippingType:int) : ML int =
  let this = alloc this in
  let p_shippingType = alloc p_shippingType in
    let l_shippingType = alloc !p_shippingType in
    jdrop (j_Order__uset_shippingType !this !l_shippingType);
    0
and j_Order__m_setPaymentMethod_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Order__uset_paymentMethod !this !l_value);
    0
and j_Order__m_setSpecial_1__pS (this:int) (p_special:int) : ML int =
  let this = alloc this in
  let p_special = alloc p_special in
    let l_special = alloc !p_special in
    jdrop (j_Order__uset_special !this !l_special);
    0
and j_Order__m_setId_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Order__uset_id !this !l_value);
    0
and j_Order__m_setStoreName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Order__uset_storeName !this !l_value);
    0
and j_Order__m_setUserComments_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Order__uset_userComment !this !l_value);
    0
and j_Order__m_setUserCancelComments_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Order__uset_userCancelComment !this !l_value);
    0
and j_Order__m_setStoreComments_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Order__uset_storeComment !this !l_value);
    0
and j_Order__m_setStoreCancelComments_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Order__uset_storeCancelComment !this !l_value);
    0
and j_Order__m_getBasket_0 (this:int) : ML int =
  let this = alloc this in
    (j_Order__uget_basket !this)
and j_Order__m_getShippingMethod_0 (this:int) : ML int =
  let this = alloc this in
    (j_Order__uget_shippingType !this)
and j_Order__m_getPaymentMethod_0 (this:int) : ML int =
  let this = alloc this in
    (j_Order__uget_paymentMethod !this)
and j_Order__m_getSpecial_0 (this:int) : ML int =
  let this = alloc this in
    (j_Order__uget_special !this)
and j_Order__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_Order__uget_id !this)
and j_Order__m_getStoreName_0 (this:int) : ML int =
  let this = alloc this in
    (j_Order__uget_storeName !this)
and j_Order__m_getUserComments_0 (this:int) : ML int =
  let this = alloc this in
    (j_Order__uget_userComment !this)
and j_Order__m_getUserCancelComments_0 (this:int) : ML int =
  let this = alloc this in
    (j_Order__uget_userCancelComment !this)
and j_Order__m_getStoreComments_0 (this:int) : ML int =
  let this = alloc this in
    (j_Order__uget_storeComment !this)
and j_Order__m_getStoreCancelComments_0 (this:int) : ML int =
  let this = alloc this in
    (j_Order__uget_storeCancelComment !this)
and j_Order__m_reviewOrder_1__pS (this:int) (p_paymentMethod:int) : ML int =
  let this = alloc this in
  let p_paymentMethod = alloc p_paymentMethod in
    let l_paymentMethod = alloc !p_paymentMethod in
    (jr_str "Create your own Order.reviewOrder")
and j_Order__m_viewOrder_1__pS (this:int) (p_paymentMethod:int) : ML int =
  let this = alloc this in
  let p_paymentMethod = alloc p_paymentMethod in
    let l_paymentMethod = alloc !p_paymentMethod in
    (jr_str "Create your own Order.viewOrder")
and j_Order__m_emailOrder_3__pSSO (this:int) (p_userName:int) (p_paymentMethod:int) (p_storeFrontInterface:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let p_paymentMethod = alloc p_paymentMethod in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
    let l_userName = alloc !p_userName in
    let l_paymentMethod = alloc !p_paymentMethod in
    let l_storeFrontInterface = alloc !p_storeFrontInterface in
    (jr_str "Create your own Order.emailOrder")
and j_Order__m_toHashMapOrder_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (j_PaymentData__sget_METHOD ()) (j_Order__uget_paymentMethod !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (j_ShippingMethodData__sget_NAME ()) (j_Order__uget_shippingType !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) (j_Order__uget_storeName !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_hashMap (jgetf_SPECIAL (j_EntryData__s_getInstance_0 ())) (j_Order__uget_special !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSS !l_hashMap (j_OrderData__sget_ID ()) (j_Order__uget_id !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSS !l_hashMap (j_OrderData__sget_CUSTOMERCOMMENT ()) (j_Order__uget_userComment !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_put_2__hSS !l_hashMap (j_OrderData__sget_CUSTOMERCANCELCOMMENT ()) (j_Order__uget_userCancelComment !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_put_2__hSS !l_hashMap (j_OrderData__sget_STORECOMMENT ()) (j_Order__uget_storeComment !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_put_2__hSS !l_hashMap (j_OrderData__sget_STORECANCELCOMMENT ()) (j_Order__uget_storeCancelComment !this));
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
and j_Order__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_hashMap = alloc (jm_toHashMapOrder_0 !this) in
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
          let l_node = alloc (jm_createElement_1__hS !l_document (j_OrderData__sget_ORDER ())) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_i = alloc 0 in
              let jfirst_N73811 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N73811 then (
                        l_i := (ji (jw (!l_i + 1)))
                      ));
                      jfirst_N73811 := false;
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

