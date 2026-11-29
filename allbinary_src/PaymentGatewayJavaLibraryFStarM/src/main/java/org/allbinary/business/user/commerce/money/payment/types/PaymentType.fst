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
// jclass PaymentType extends Object
// jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
let j_PaymentType__sinit : ref int = alloc 0
and j_PaymentType__clinit () : ML int =
    if (!j_PaymentType__sinit <> 0) then (
      0
    ) else (
      j_PaymentType__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PaymentType__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PaymentType__init_1 (this:int) (p_basicPaymentType:int) : ML int =
  let this = alloc this in
  let p_basicPaymentType = alloc p_basicPaymentType in
    let l_basicPaymentType = alloc !p_basicPaymentType in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentType__initFields !this);
      jdrop (j_PaymentType__uset_basicPaymentType !this !l_basicPaymentType);
      jdrop (j_PaymentType__uset_paymentTransactionInterfaceFactoryInterface !this 0);
      jdrop (j_PaymentType__uset_paymentProcessorInterfaceFactoryInterface !this 0);
      jdrop (jm_add_1__hO (j_PaymentTypeUtil__s_getInstance_0 ()) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PaymentType__new_1 (p_basicPaymentType:int) : ML int =
  let p_basicPaymentType = alloc p_basicPaymentType in
    jdrop (j_PaymentType__clinit ());
    let this = alloc (jnew jcid_PaymentType jsize_PaymentType) in
    jdrop (j_PaymentType__init_1 !this !p_basicPaymentType);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentType__init_3 (this:int) (p_basicPaymentType:int) (p_paymentTransactionInterfaceFactoryInterface:int) (p_paymentProcessorInterfaceFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_basicPaymentType = alloc p_basicPaymentType in
  let p_paymentTransactionInterfaceFactoryInterface = alloc p_paymentTransactionInterfaceFactoryInterface in
  let p_paymentProcessorInterfaceFactoryInterface = alloc p_paymentProcessorInterfaceFactoryInterface in
    let l_basicPaymentType = alloc !p_basicPaymentType in
    let l_paymentTransactionInterfaceFactoryInterface = alloc !p_paymentTransactionInterfaceFactoryInterface in
    let l_paymentProcessorInterfaceFactoryInterface = alloc !p_paymentProcessorInterfaceFactoryInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentType__initFields !this);
      jdrop (j_PaymentType__uset_basicPaymentType !this !l_basicPaymentType);
      jdrop (j_PaymentType__uset_paymentTransactionInterfaceFactoryInterface !this !l_paymentTransactionInterfaceFactoryInterface);
      jdrop (j_PaymentType__uset_paymentProcessorInterfaceFactoryInterface !this !l_paymentProcessorInterfaceFactoryInterface);
      jdrop (jm_add_1__hO (j_PaymentTypeUtil__s_getInstance_0 ()) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PaymentType__new_3 (p_basicPaymentType:int) (p_paymentTransactionInterfaceFactoryInterface:int) (p_paymentProcessorInterfaceFactoryInterface:int) : ML int =
  let p_basicPaymentType = alloc p_basicPaymentType in
  let p_paymentTransactionInterfaceFactoryInterface = alloc p_paymentTransactionInterfaceFactoryInterface in
  let p_paymentProcessorInterfaceFactoryInterface = alloc p_paymentProcessorInterfaceFactoryInterface in
    jdrop (j_PaymentType__clinit ());
    let this = alloc (jnew jcid_PaymentType jsize_PaymentType) in
    jdrop (j_PaymentType__init_3 !this !p_basicPaymentType !p_paymentTransactionInterfaceFactoryInterface !p_paymentProcessorInterfaceFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_PaymentType__uget_paymentTransactionInterfaceFactoryInterface !this) = 0) then (
      jdrop (jthrow (j_Exception__new_1 (jr_str "PaymentTransactionInterfaceFactoryInterface is Null")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_PaymentType__uget_paymentTransactionInterfaceFactoryInterface !this)
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_PaymentType__uget_paymentProcessorInterfaceFactoryInterface !this) = 0) then (
      jdrop (jthrow (j_Exception__new_1 (jr_str "PaymentProcessorInterfaceFactoryInterface is Null")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_PaymentType__uget_paymentProcessorInterfaceFactoryInterface !this)
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PaymentType__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addAllList_1__hU !l_vector (jm_toVector_0 (jm_getBasicPaymentType_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((j_PaymentType__uget_paymentTransactionInterfaceFactoryInterface !this) <> 0) then (
          jdrop (jm_add_1__hS !l_vector (jr_classNameOf (j_PaymentType__uget_paymentTransactionInterfaceFactoryInterface !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((j_PaymentType__uget_paymentProcessorInterfaceFactoryInterface !this) <> 0) then (
          jdrop (jm_add_1__hS !l_vector (jr_classNameOf (j_PaymentType__uget_paymentProcessorInterfaceFactoryInterface !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_vector
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PaymentType__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putAll_1__hU !l_hashMap (jm_toHashMap_0 (jm_getBasicPaymentType_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((j_PaymentType__uget_paymentTransactionInterfaceFactoryInterface !this) <> 0) then (
          jdrop (jm_put_2__hSS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE ())) (jr_classNameOf (j_PaymentType__uget_paymentTransactionInterfaceFactoryInterface !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((j_PaymentType__uget_paymentProcessorInterfaceFactoryInterface !this) <> 0) then (
          jdrop (jm_put_2__hSS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE ())) (jr_classNameOf (j_PaymentType__uget_paymentProcessorInterfaceFactoryInterface !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_hashMap
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PaymentType__m_getBasicPaymentType_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentType__uget_basicPaymentType !this)

