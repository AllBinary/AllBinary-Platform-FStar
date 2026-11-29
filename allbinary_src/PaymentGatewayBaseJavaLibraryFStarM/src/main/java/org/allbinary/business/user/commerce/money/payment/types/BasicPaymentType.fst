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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass BasicPaymentType extends Object
// jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
let j_BasicPaymentType__sinit : ref int = alloc 0
and j_BasicPaymentType__clinit () : ML int =
    if (!j_BasicPaymentType__sinit <> 0) then (
      0
    ) else (
      j_BasicPaymentType__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicPaymentType__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicPaymentType__init_1 (this:int) (p_paymentMethod:int) : ML int =
  let this = alloc this in
  let p_paymentMethod = alloc p_paymentMethod in
    let l_paymentMethod = alloc !p_paymentMethod in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicPaymentType__initFields !this);
      jdrop (jm_init_1__hS !this !l_paymentMethod);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicPaymentType__new_1 (p_paymentMethod:int) : ML int =
  let p_paymentMethod = alloc p_paymentMethod in
    jdrop (j_BasicPaymentType__clinit ());
    let this = alloc (jnew jcid_BasicPaymentType jsize_BasicPaymentType) in
    jdrop (j_BasicPaymentType__init_1 !this !p_paymentMethod);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicPaymentType__init_3 (this:int) (p_paymentMethod:int) (p_paymentGatewayInterfaceFactoryInterface:int) (p_paymentGatewayDomNodeFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_paymentMethod = alloc p_paymentMethod in
  let p_paymentGatewayInterfaceFactoryInterface = alloc p_paymentGatewayInterfaceFactoryInterface in
  let p_paymentGatewayDomNodeFactoryInterface = alloc p_paymentGatewayDomNodeFactoryInterface in
    let l_paymentMethod = alloc !p_paymentMethod in
    let l_paymentGatewayInterfaceFactoryInterface = alloc !p_paymentGatewayInterfaceFactoryInterface in
    let l_paymentGatewayDomNodeFactoryInterface = alloc !p_paymentGatewayDomNodeFactoryInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicPaymentType__initFields !this);
      jdrop (jm_init_1__hS !this !l_paymentMethod);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface !this !l_paymentGatewayInterfaceFactoryInterface);
        jdrop (j_BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface !this !l_paymentGatewayDomNodeFactoryInterface);
        0
      )
    )
and j_BasicPaymentType__new_3 (p_paymentMethod:int) (p_paymentGatewayInterfaceFactoryInterface:int) (p_paymentGatewayDomNodeFactoryInterface:int) : ML int =
  let p_paymentMethod = alloc p_paymentMethod in
  let p_paymentGatewayInterfaceFactoryInterface = alloc p_paymentGatewayInterfaceFactoryInterface in
  let p_paymentGatewayDomNodeFactoryInterface = alloc p_paymentGatewayDomNodeFactoryInterface in
    jdrop (j_BasicPaymentType__clinit ());
    let this = alloc (jnew jcid_BasicPaymentType jsize_BasicPaymentType) in
    jdrop (j_BasicPaymentType__init_3 !this !p_paymentMethod !p_paymentGatewayInterfaceFactoryInterface !p_paymentGatewayDomNodeFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicPaymentType__m_init_1__pS (this:int) (p_paymentMethod:int) : ML int =
  let this = alloc this in
  let p_paymentMethod = alloc p_paymentMethod in
    let l_paymentMethod = alloc !p_paymentMethod in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_UNDERSCORE = alloc (jr_str "_") in
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())) !l_UNDERSCORE);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (jgetf_EXTENSION_SEP (j_AbPathData__s_getInstance_0 ())) !l_UNDERSCORE);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashMap (jr_str "-") !l_UNDERSCORE);
          if (!jexc <> 0) then (
            0
          ) else (
            let l_replace = alloc (j_Replace__new_1 !l_hashMap) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BasicPaymentType__uset_name !this (jm_all_1__hS !l_replace !l_paymentMethod));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_BasicPaymentType__uset_value !this !l_paymentMethod);
                jdrop (jm_add_1__hO (j_BasicPaymentTypeUtil__s_getInstance_0 ()) !this);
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
and j_BasicPaymentType__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicPaymentType__uget_name !this)
and j_BasicPaymentType__m_getValue_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicPaymentType__uget_value !this)
and j_BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface !this) = 0) then (
      jdrop (jthrow (j_Exception__new_1 (jr_str "PaymentGatewayInterfaceFactoryInterface is Null")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface !this)
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface !this) = 0) then (
      jdrop (jthrow (j_Exception__new_1 (jr_str "PaymentGatewayDomNodeFactoryInterface is Null")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface !this)
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicPaymentType__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getName_0 !this)
and j_BasicPaymentType__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hS !l_vector (j_BasicPaymentType__uget_name !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hS !l_vector (j_BasicPaymentType__uget_value !this));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_vector
        )
      )
    )
and j_BasicPaymentType__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_NAME ())) (j_BasicPaymentType__uget_name !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_VALUE ())) (j_BasicPaymentType__uget_value !this));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_hashMap
        )
      )
    )
and j_BasicPaymentType__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicPaymentType__uget_name !this)

