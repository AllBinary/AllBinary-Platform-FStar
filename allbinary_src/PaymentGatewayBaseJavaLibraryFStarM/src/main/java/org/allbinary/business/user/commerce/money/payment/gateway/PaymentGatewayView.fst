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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayView extends Object implements DomNodeInterface
// jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
let j_PaymentGatewayView__sinit : ref int = alloc 0
and j_PaymentGatewayView__clinit () : ML int =
    if (!j_PaymentGatewayView__sinit <> 0) then (
      0
    ) else (
      j_PaymentGatewayView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PaymentGatewayView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PaymentGatewayView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentGatewayView__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PaymentGatewayView__init_1 (this:int) (p_paymentGatewayInterface:int) : ML int =
  let this = alloc this in
  let p_paymentGatewayInterface = alloc p_paymentGatewayInterface in
    let l_paymentGatewayInterface = alloc !p_paymentGatewayInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentGatewayView__initFields !this);
      jdrop (j_PaymentGatewayView__uset_paymentGatewayInterface !this !l_paymentGatewayInterface);
      0
    )
and j_PaymentGatewayView__new_1 (p_paymentGatewayInterface:int) : ML int =
  let p_paymentGatewayInterface = alloc p_paymentGatewayInterface in
    jdrop (j_PaymentGatewayView__clinit ());
    let this = alloc (jnew jcid_PaymentGatewayView jsize_PaymentGatewayView) in
    jdrop (j_PaymentGatewayView__init_1 !this !p_paymentGatewayInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentGatewayView__m_getPaymentGatewayInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGatewayView__uget_paymentGatewayInterface !this)
and j_PaymentGatewayView__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_hashMap
    )
and j_PaymentGatewayView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_PaymentGatewayView__uget_logUtil !this) (jgetf_START (j_PaymentGatewayView__uget_commonStrings !this)) !this (jr_str "toXmlNode"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_hashMap = alloc (jm_toHashMap_0 (j_PaymentGatewayMapping__new_1 (j_PaymentGatewayView__uget_paymentGatewayInterface !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putAll_1__hO !l_hashMap (jm_toHashMap_0 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_paymentGatewayNode = alloc (j_ModDomHelper__s_createNodeWithValueNodes_3__hOSO !l_document (jm_toString_0 (j_PaymentGatewayData__sget_NAME ())) !l_hashMap) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_paymentGatewayNode; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_XSLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_PaymentGatewayView__uget_logUtil !this) (jgetf_EXCEPTION (j_PaymentGatewayView__uget_commonStrings !this)) !this (jr_str "toXmlNode") !l_e);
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

