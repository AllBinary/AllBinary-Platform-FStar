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
// jpackage views.generic.order.history
// jclass OrderHistoryView extends HttpStoreComponentView implements DomNodeInterface
// jfield OrderHistoryView logUtil request shipped partiallyShipped processing preprocessing cancelled
let j_OrderHistoryView__sinit : ref int = alloc 0
and j_OrderHistoryView__clinit () : ML int =
    if (!j_OrderHistoryView__sinit <> 0) then (
      0
    ) else (
      j_OrderHistoryView__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      0
    )
and j_OrderHistoryView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OrderHistoryView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OrderHistoryView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrderHistoryView__initFields !this);
      jdrop (j_OrderHistoryView__uset_request !this (jm_getRequest_0 (jm_getPageContext_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OrderHistoryView__uset_preprocessing !this (jm_getParameter_1__hS (j_OrderHistoryView__uget_request !this) (j_OrderHistoryData__sget_PREPROCESSINGNAME ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OrderHistoryView__uset_shipped !this (jm_getParameter_1__hS (j_OrderHistoryView__uget_request !this) (j_OrderHistoryData__sget_SHIPPEDNAME ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_OrderHistoryView__uset_partiallyShipped !this (jm_getParameter_1__hS (j_OrderHistoryView__uget_request !this) (j_OrderHistoryData__sget_PARTIALLYSHIPPEDNAME ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_OrderHistoryView__uset_processing !this (jm_getParameter_1__hS (j_OrderHistoryView__uget_request !this) (j_OrderHistoryData__sget_PROCESSINGNAME ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_OrderHistoryView__uset_cancelled !this (jm_getParameter_1__hS (j_OrderHistoryView__uget_request !this) (j_OrderHistoryData__sget_CANCELLEDNAME ())));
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
and j_OrderHistoryView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_OrderHistoryView__clinit ());
    let this = alloc (jnew jcid_OrderHistoryView jsize_OrderHistoryView) in
    jdrop (j_OrderHistoryView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OrderHistoryView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_node = alloc (jm_createElement_1__hS !l_document (j_OrderData__sget_ORDERS ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_orderHistoryEntity = alloc (j_OrderHistoryEntity__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_orderReviewVector = alloc (jm_getOrders_1__hS !l_orderHistoryEntity (jm_getUserName_0 (jm_getWeblisketSession_0 !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !l_orderReviewVector) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N76422 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N76422 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N76422 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_orderHistory = alloc (jm_get_1__hI !l_orderReviewVector !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_orderHistoryNode = alloc (jm_toXmlNode_1__hO !l_orderHistory !l_document) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_orderNode = alloc (jm_createElement_1__hS !l_document (jm_getPaymentMethod_0 !l_orderHistory)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_orderHistory !l_document));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_OrderHistoryView__uget_logUtil !this) (jr_str "Attempt to View a users order history") !this (jr_str "view"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_OrderHistoryData__sget_PREPROCESSINGNAME ()) (j_OrderHistoryData__sget_PREPROCESSING ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_OrderHistoryData__sget_PROCESSINGNAME ()) (j_OrderHistoryData__sget_PROCESSING ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_OrderHistoryData__sget_CANCELLEDNAME ()) (j_OrderHistoryData__sget_CANCELLED ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_OrderHistoryData__sget_PARTIALLYSHIPPEDNAME ()) (j_OrderHistoryData__sget_PARTIALLYSHIPPED ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_OrderHistoryData__sget_SHIPPEDNAME ()) (j_OrderHistoryData__sget_SHIPPED ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSU !l_document (j_GLOBALS2__sget_VIEWNAME ()) (j_GLOBALS2__sget_VIEW ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_node; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_XSLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_OrderHistoryView__uget_logUtil !this) (jgetf_FAILURE (j_OrderHistoryView__uget_commonStrings !this)) !this (jr_str "toXmlNode") !l_e);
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
and j_OrderHistoryView__m_addDomNodeInterfaces_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_addDomNodeInterface_1__hO !this !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OrderHistoryView__m_view_0 (this:int) : ML int =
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
        jdrop (jm_put_4__hSOSU (j_OrderHistoryView__uget_logUtil !this) (jgetf_EXCEPTION (j_OrderHistoryView__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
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

