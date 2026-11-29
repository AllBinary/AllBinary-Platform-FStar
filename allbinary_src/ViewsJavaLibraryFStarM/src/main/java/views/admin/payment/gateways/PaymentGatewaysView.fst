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
// jpackage views.admin.payment.gateways
// jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
// jfield PaymentGatewaysView logUtil paymentGatewayVector
let j_PaymentGatewaysView__sinit : ref int = alloc 0
and j_PaymentGatewaysView__clinit () : ML int =
    if (!j_PaymentGatewaysView__sinit <> 0) then (
      0
    ) else (
      j_PaymentGatewaysView__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      0
    )
and j_PaymentGatewaysView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PaymentGatewaysView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PaymentGatewaysView__init_2 (this:int) (p_transformInfoInterface:int) (p_gatewayVector:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_gatewayVector = alloc p_gatewayVector in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_gatewayVector = alloc !p_gatewayVector in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentGatewaysView__initFields !this);
      jdrop (j_PaymentGatewaysView__uset_paymentGatewayVector !this !l_gatewayVector);
      0
    )
and j_PaymentGatewaysView__new_2 (p_transformInfoInterface:int) (p_gatewayVector:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_gatewayVector = alloc p_gatewayVector in
    jdrop (j_PaymentGatewaysView__clinit ());
    let this = alloc (jnew jcid_PaymentGatewaysView jsize_PaymentGatewaysView) in
    jdrop (j_PaymentGatewaysView__init_2 !this !p_transformInfoInterface !p_gatewayVector);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentGatewaysView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_storeName = alloc (jm_getStoreName_0 (jm_getTransformInfoInterface_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_paymentGatewaysNode = alloc (jm_createElement_1__hU !l_document (j_PaymentGatewaysData__sget_NAME ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 (j_PaymentGatewaysView__uget_paymentGatewayVector !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N71319 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N71319 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N71319 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_paymentType = alloc (jm_get_1__hI (j_PaymentGatewaysView__uget_paymentGatewayVector !this) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_hashMap = alloc (jm_toHashMap_0 !l_paymentType) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_put_2__hSS !l_hashMap (jgetf_DEFAULT (j_EntryData__s_getInstance_0 ())) (jm_getName_0 (jm_getBasicPaymentType_0 (jm_getDefault_1__hS (j_PaymentTypeUtil__s_getInstance_0 ()) !l_storeName))));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_paymentGatewayNode = alloc (j_ModDomHelper__s_createNodeWithValueNodes_3__hOSO !l_document (jm_toString_0 (j_PaymentGatewayData__sget_NAME ())) !l_hashMap) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hO !l_paymentGatewaysNode !l_paymentGatewayNode);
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
            (jres := !l_paymentGatewaysNode; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_XSLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_PaymentGatewaysView__uget_logUtil !this) (jgetf_FAILURE (j_PaymentGatewaysView__uget_commonStrings !this)) !this (jr_str "toXmlNode") !l_e);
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
and j_PaymentGatewaysView__m_addDomNodeInterfaces_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_addDomNodeInterface_1__hO !this !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PaymentGatewaysView__m_view_0 (this:int) : ML int =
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
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to view payment gateways") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_PaymentGatewaysView__uget_logUtil !this) (jgetf_EXCEPTION (j_PaymentGatewaysView__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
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

