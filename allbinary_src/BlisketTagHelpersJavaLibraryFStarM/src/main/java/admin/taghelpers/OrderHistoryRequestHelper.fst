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
// jclass OrderHistoryRequestHelper extends TagHelper
// jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
let j_OrderHistoryRequestHelper__sinit : ref int = alloc 0
and j_OrderHistoryRequestHelper__clinit () : ML int =
    if (!j_OrderHistoryRequestHelper__sinit <> 0) then (
      0
    ) else (
      j_OrderHistoryRequestHelper__sinit := 1;
      jdrop (j_TagHelper__clinit ());
      0
    )
and j_OrderHistoryRequestHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OrderHistoryRequestHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderHistoryRequestHelper__uset_abeClientInformation !this (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_OrderHistoryRequestHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_TagHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderHistoryRequestHelper__initFields !this);
      jdrop (j_OrderHistoryRequestHelper__uset_request !this (jm_getRequest_0 !l_pageContext));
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
and j_OrderHistoryRequestHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_OrderHistoryRequestHelper__clinit ());
    let this = alloc (jnew jcid_OrderHistoryRequestHelper jsize_OrderHistoryRequestHelper) in
    jdrop (j_OrderHistoryRequestHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OrderHistoryRequestHelper__m_getFormData_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OrderHistoryRequestHelper__uset_id !this (jm_getParameter_1__hS (j_OrderHistoryRequestHelper__uget_request !this) (j_OrderData__sget_ID ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderHistoryRequestHelper__uset_groupId !this (jm_getParameter_1__hS (j_OrderHistoryRequestHelper__uget_request !this) (j_ShippingMethodData__sget_GROUP ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OrderHistoryRequestHelper__uset_status !this (jm_getParameter_1__hS (j_OrderHistoryRequestHelper__uget_request !this) (j_OrderHistoryData__sget_STATUS ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_OrderHistoryRequestHelper__m_setOrderStatus_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((jm_compareTo_1__hS (j_OrderHistoryRequestHelper__uget_groupId !this) (jgetf_ZERO (j_CommonPhoneStrings__s_getInstance_0 ()))) <> 0) then (
              (if (jm_isEverythingShipped_1__hS (j_OrderItemsEntityFactory__s_getInstance_0 ()) (j_OrderHistoryRequestHelper__uget_id !this) <> 0) then (
                jdrop (j_OrderHistoryRequestHelper__uset_status !this (j_OrderHistoryData__sget_SHIPPED ()))
              ) else (
                jdrop (j_OrderHistoryRequestHelper__uset_status !this (j_OrderHistoryData__sget_PARTIALLYSHIPPED ()))
              ))
            ));
            let l_success = alloc (jr_concat (jr_str "Status successfully set to: ") (j_OrderHistoryRequestHelper__uget_status !this)) in
            jdrop (jm_setStatus_2__hSS (j_OrderHistoryEntityFactory__s_getInstance_0 ()) (j_OrderHistoryRequestHelper__uget_id !this) (j_OrderHistoryRequestHelper__uget_status !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_OrderHistoryRequestHelper__uget_logUtil !this) (jr_str "Success") !this (jr_str "setOrderStatus()"));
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
      let l_error = alloc (jr_str "Failed to set order status") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_OrderHistoryRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_OrderHistoryRequestHelper__uget_commonStrings !this)) !this (jr_str "setOrderStatus()") !l_e);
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
and j_OrderHistoryRequestHelper__m_setOrderStatus_1__pS (this:int) (p_newStatus:int) : ML int =
  let this = alloc this in
  let p_newStatus = alloc p_newStatus in
  let jres = alloc 0 in
  (try jres := (
    let l_newStatus = alloc !p_newStatus in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (!l_newStatus = 0) then (
              l_newStatus := (j_OrderHistoryRequestHelper__uget_status !this)
            ));
            let l_success = alloc (jr_concat (jr_str "Status successfully set to: ") !l_newStatus) in
            jdrop (jm_setStatus_2__hSS (j_OrderHistoryEntityFactory__s_getInstance_0 ()) (j_OrderHistoryRequestHelper__uget_id !this) !l_newStatus);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_orderHistory = alloc (jm_getOrder_1__hS (j_OrderHistoryEntityFactory__s_getInstance_0 ()) (j_OrderHistoryRequestHelper__uget_id !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_process_0 (j_OrderStatusEmail__new_2 (j_OrderHistoryRequestHelper__uget_abeClientInformation !this) !l_orderHistory));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_OrderHistoryRequestHelper__uget_logUtil !this) (jr_str "Success") !this (jr_str "setOrderStatus()"));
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
      let l_error = alloc (jr_str "Failed to view order table") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_OrderHistoryRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_OrderHistoryRequestHelper__uget_commonStrings !this)) !this (jr_str "setOrderStatus(newStatus)") !l_e);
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

