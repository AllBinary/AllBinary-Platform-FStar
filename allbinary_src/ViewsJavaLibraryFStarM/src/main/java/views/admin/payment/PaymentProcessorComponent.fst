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
// jpackage views.admin.payment
// jclass PaymentProcessorComponent extends HttpStoreComponentView
// jfield PaymentProcessorComponent logUtil
let j_PaymentProcessorComponent__sinit : ref int = alloc 0
and j_PaymentProcessorComponent__clinit () : ML int =
    if (!j_PaymentProcessorComponent__sinit <> 0) then (
      0
    ) else (
      j_PaymentProcessorComponent__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      0
    )
and j_PaymentProcessorComponent__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PaymentProcessorComponent__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PaymentProcessorComponent__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentProcessorComponent__initFields !this);
      0
    )
and j_PaymentProcessorComponent__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_PaymentProcessorComponent__clinit ());
    let this = alloc (jnew jcid_PaymentProcessorComponent jsize_PaymentProcessorComponent) in
    jdrop (j_PaymentProcessorComponent__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentProcessorComponent__m_addDomNodeInterfaces_0 (this:int) : ML int =
  let this = alloc this in
    let l_paymentProcessorInterface = alloc (jm_getInstance_1__hU (j_PaymentProcessorInterfaceFactory__s_getInstance_0 ()) (jm_getTransformInfoInterface_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_process_0 !l_paymentProcessorInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_httpTransformInfoInterface = alloc (jm_getTransformInfoInterface_0 !this) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_removeBasket_0 (jm_getWeblisketSession_0 !l_httpTransformInfoInterface));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_addDomNodeInterface_1__hO !this !l_paymentProcessorInterface);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_PaymentProcessorComponent__m_view_0 (this:int) : ML int =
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_PaymentProcessorComponent__uget_logUtil !this) (jgetf_EXCEPTION (j_PaymentProcessorComponent__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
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

