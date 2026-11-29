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
// jpackage views.generic.order
// jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
// jfield OrderView logUtil request order orderHistory basketReview
let j_OrderView__sinit : ref int = alloc 0
and j_OrderView__clinit () : ML int =
    if (!j_OrderView__sinit <> 0) then (
      0
    ) else (
      j_OrderView__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      0
    )
and j_OrderView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OrderView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OrderView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderView__initFields !this);
      jdrop (j_OrderView__uset_request !this (jm_getRequest_0 (jm_getPageContext_0 !this)));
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
and j_OrderView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_OrderView__clinit ());
    let this = alloc (jnew jcid_OrderView jsize_OrderView) in
    jdrop (j_OrderView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OrderView__m_getFormData_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_id = alloc (jm_getParameter_1__hS (j_OrderView__uget_request !this) (j_OrderData__sget_ID ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_id = 0) then (
        l_id := (jm_getId_0 (jm_getOrder_0 (jm_getWeblisketSession_0 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_OrderView__uset_order !this (j_Order__new_1 (j_Basket__new_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setId_1__hS (j_OrderView__uget_order !this) !l_id);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OrderView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_orderHistoryNode = alloc (jm_toXmlNode_1__hO (j_OrderView__uget_orderHistory !this) !l_document) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_node = alloc (jm_createElement_1__hS !l_document (jm_getPaymentMethod_0 (j_OrderView__uget_orderHistory !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hU !l_orderHistoryNode (jm_toXmlNode_1__hO (j_OrderView__uget_basketReview !this) !l_document));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hO !l_node !l_orderHistoryNode);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_node; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_XSLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_OrderView__uget_logUtil !this) (jgetf_FAILURE (j_OrderView__uget_commonStrings !this)) !this (jr_str "toXmlNode") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OrderView__m_addDomNodeInterfaces_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_addDomNodeInterface_1__hO !this !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OrderView__m_view_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_addDomNodeInterfaces_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_HttpStoreComponentView__m_view_0 !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_OrderView__uget_logUtil !this) (jgetf_EXCEPTION (j_OrderView__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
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

