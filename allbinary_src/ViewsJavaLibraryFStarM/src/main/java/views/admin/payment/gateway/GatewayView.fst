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
// jpackage views.admin.payment.gateway
// jclass GatewayView extends PaymentGatewayViewAbstract
// jfield GatewayView logUtil
let j_GatewayView__sinit : ref int = alloc 0
and j_GatewayView__clinit () : ML int =
    if (!j_GatewayView__sinit <> 0) then (
      0
    ) else (
      j_GatewayView__sinit := 1;
      jdrop (j_PaymentGatewayViewAbstract__clinit ());
      0
    )
and j_GatewayView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GatewayView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GatewayView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_PaymentGatewayViewAbstract__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GatewayView__initFields !this);
      0
    )
and j_GatewayView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_GatewayView__clinit ());
    let this = alloc (jnew jcid_GatewayView jsize_GatewayView) in
    jdrop (j_GatewayView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GatewayView__m_getFormData_1__pO (this:int) (p_request:int) : ML int =
  let this = alloc this in
  let p_request = alloc p_request in
  let jres = alloc 0 in
  (try jres := (
    let l_request = alloc !p_request in
    jdrop (j_PaymentGatewayViewAbstract__m_getFormData_1__hO !this !l_request);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (jm_getName_0 (jm_getPaymentGatewayPrimaryKey_0 !this)) <> 0) then (
        jdrop (jm_setName_1__hS (jm_getPaymentGatewayPrimaryKey_0 !this) (jm_getPaymentMethod_0 (jm_getWeblisketSession_0 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GatewayView__m_view_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_paymentGatewayInterface = alloc (jm_getPaymentGatewayInterface_2__hSU (j_PaymentGatewayEntityFactory__s_getInstance_0 ()) (jm_getStoreName_0 (jm_getPaymentGatewayPrimaryKey_0 !this)) (jm_get_1__hS (j_BasicPaymentTypeUtil__s_getInstance_0 ()) (jm_getName_0 (jm_getPaymentGatewayPrimaryKey_0 !this)))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_view_0 (j_PaymentGatewayComponent__new_2 (jm_getTransformInfoInterface_0 !this) !l_paymentGatewayInterface)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_GatewayView__uget_logUtil !this) (jgetf_EXCEPTION (j_GatewayView__uget_commonStrings !this)) !this (jr_str "edit()") !l_e);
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

