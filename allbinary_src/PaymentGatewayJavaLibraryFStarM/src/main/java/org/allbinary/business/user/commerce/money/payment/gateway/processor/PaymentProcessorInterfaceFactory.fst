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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
// jclass PaymentProcessorInterfaceFactory extends Object
// jfield PaymentProcessorInterfaceFactory logUtil
let j_PaymentProcessorInterfaceFactory__sinit : ref int = alloc 0
let j_PaymentProcessorInterfaceFactory__sv_instance : ref int = alloc 0
and j_PaymentProcessorInterfaceFactory__sget_instance () : ML int =
    jdrop (j_PaymentProcessorInterfaceFactory__clinit ());
    !j_PaymentProcessorInterfaceFactory__sv_instance
and j_PaymentProcessorInterfaceFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PaymentProcessorInterfaceFactory__clinit ());
    j_PaymentProcessorInterfaceFactory__sv_instance := !v;
    !v
and j_PaymentProcessorInterfaceFactory__clinit () : ML int =
    if (!j_PaymentProcessorInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_PaymentProcessorInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PaymentProcessorInterfaceFactory__sv_instance := (j_PaymentProcessorInterfaceFactory__new_0 ());
      0
    )
and j_PaymentProcessorInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PaymentProcessorInterfaceFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PaymentProcessorInterfaceFactory__s_getInstance_0 () : ML int =
    jdrop (j_PaymentProcessorInterfaceFactory__clinit ());
    (j_PaymentProcessorInterfaceFactory__sget_instance ())
and j_PaymentProcessorInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentProcessorInterfaceFactory__initFields !this);
      0
    )
and j_PaymentProcessorInterfaceFactory__new_0 () : ML int =
    jdrop (j_PaymentProcessorInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_PaymentProcessorInterfaceFactory jsize_PaymentProcessorInterfaceFactory) in
    jdrop (j_PaymentProcessorInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentProcessorInterfaceFactory__m_getInstance_1__pO (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_paymentTransactionInterface = alloc (jm_getInstance_1__hO (j_PaymentTransactionInterfaceRequestFactory__s_getInstance_0 ()) !l_transformInfoInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_gatewayName = alloc (jm_getPaymentMethod_0 (jm_getOrderHistory_0 !l_paymentTransactionInterface)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_gatewayName) = 0) then (
              let l_paymentType = alloc (jm_get_1__hS (j_PaymentTypeUtil__s_getInstance_0 ()) !l_gatewayName) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_paymentProcessorInterfaceFactoryInterface = alloc (jm_getPaymentProcessorInterfaceFactoryInterface_0 !l_paymentType) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (jm_getInstance_2__hOO !l_paymentProcessorInterfaceFactoryInterface !l_transformInfoInterface !l_paymentTransactionInterface); raise JRet)
            ));
            jdrop (jthrow (j_Exception__new_1 (jr_str "Error Getting PaymentProcessorInterface")));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PAYMENTERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_PaymentProcessorInterfaceFactory__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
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

