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
// jpackage taghelpers
// jclass OrderHistoryHelper extends TagHelper
// jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
let j_OrderHistoryHelper__sinit : ref int = alloc 0
and j_OrderHistoryHelper__clinit () : ML int =
    if (!j_OrderHistoryHelper__sinit <> 0) then (
      0
    ) else (
      j_OrderHistoryHelper__sinit := 1;
      jdrop (j_TagHelper__clinit ());
      0
    )
and j_OrderHistoryHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OrderHistoryHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OrderHistoryHelper__init_2 (this:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_TagHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderHistoryHelper__initFields !this);
      jdrop (j_OrderHistoryHelper__uset_propertiesHashMap !this !l_propertiesHashMap);
      jdrop (j_OrderHistoryHelper__uset_pageContext !this !l_pageContext);
      jdrop (j_OrderHistoryHelper__uset_request !this (jm_getRequest_0 !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_storeName = alloc (jm_get_1__hS !l_propertiesHashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OrderHistoryHelper__uset_newStatus !this (jm_get_1__hS !l_propertiesHashMap (j_OrderHistoryData__sget_STATUS ())));
          if (!jexc <> 0) then (
            0
          ) else (
            (if (!l_storeName <> 0) then (
              jdrop (j_OrderHistoryHelper__uset_storeFrontInterface !this (j_StoreFrontFactory__s_getInstance_1__hS !l_storeName));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_getFormData_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OrderHistoryHelper__new_2 (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_OrderHistoryHelper__clinit ());
    let this = alloc (jnew jcid_OrderHistoryHelper jsize_OrderHistoryHelper) in
    jdrop (j_OrderHistoryHelper__init_2 !this !p_propertiesHashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OrderHistoryHelper__m_getFormData_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_OrderHistoryHelper__uset_id !this (jm_getParameter_1__hS (j_OrderHistoryHelper__uget_request !this) (j_OrderData__sget_ID ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderHistoryHelper__uset_groupId !this (jm_getParameter_1__hS (j_OrderHistoryHelper__uget_request !this) (j_ShippingMethodData__sget_GROUP ())));
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((j_OrderHistoryHelper__uget_newStatus !this) = 0) then (
          jdrop (j_OrderHistoryHelper__uset_newStatus !this (jm_getParameter_1__hS (j_OrderHistoryHelper__uget_request !this) (j_OrderHistoryData__sget_STATUS ())));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OrderHistoryHelper__m_setOrderStatus_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_concat (jr_str "Status successfully set to: ") (j_OrderHistoryHelper__uget_status !this)) in
            let l_orderReviewInterface = alloc (j_OrderHistoryFactory__s_getInstance_1__hS (j_OrderHistoryHelper__uget_id !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_status = alloc (jm_getStatus_0 !l_orderReviewInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_compareTo_1__hS !l_status (j_OrderHistoryData__sget_CANCELLED ())) = 0) then (
              (jres := (jr_concat (jr_concat (jr_str "Order ") (j_OrderHistoryHelper__uget_id !this)) (jr_str " Already Cancelled<br/>")); raise JRet)
            ) else (
              (if ((jm_compareTo_1__hS !l_status (j_OrderHistoryData__sget_SHIPPED ())) = 0) then (
                (jres := (jr_concat (jr_concat (jr_str "Order ") (j_OrderHistoryHelper__uget_id !this)) (jr_str " Already Shipped. You can't cancel a shipped order.<br/>")); raise JRet)
              ) else (
                (if ((jm_compareTo_1__hS !l_status (j_OrderHistoryData__sget_PREPROCESSING ())) = 0) then (
                  (jres := (jr_concat (jr_concat (jr_str "Order ") (j_OrderHistoryHelper__uget_id !this)) (jr_str " has been cancelled.<br/>")); raise JRet)
                ) else (
                  (if ((jm_compareTo_1__hS !l_status (j_OrderHistoryData__sget_PARTIALLYSHIPPED ())) = 0) then (
                    (jres := (jr_concat (jr_concat (jr_str "Order ") (j_OrderHistoryHelper__uget_id !this)) (jr_str " Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>")); raise JRet)
                  ) else (
                    (if ((jm_compareTo_1__hS !l_status (j_OrderHistoryData__sget_PROCESSING ())) = 0) then (
                      let l_orderHistoryEntityInterface = alloc (j_OrderHistoryEntityFactory__s_getInstance_0 ()) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_setStatus_2__hSS !l_orderHistoryEntityInterface (j_OrderHistoryHelper__uget_id !this) (j_OrderHistoryHelper__uget_newStatus !this));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (jres := (jr_concat (jr_concat (jr_str "Order ") (j_OrderHistoryHelper__uget_id !this)) (jr_str " has been cancelled.<br/>")); raise JRet)
                    ))
                  ))
                ))
              ))
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_OrderHistoryHelper__uget_logUtil !this) !l_success !this (jr_str "setOrderStatus()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := (jr_str "Error Setting Order Status"); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to set order status") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_OrderHistoryHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_OrderHistoryHelper__uget_commonStrings !this)) !this (jr_str "setOrderStatus()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_concat (jr_concat (jr_concat (jr_concat !l_error (jr_str "<br/>")) (jr_str "Exception: ")) (jr_strOf !l_e)) (jr_str "<br/>"))
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

