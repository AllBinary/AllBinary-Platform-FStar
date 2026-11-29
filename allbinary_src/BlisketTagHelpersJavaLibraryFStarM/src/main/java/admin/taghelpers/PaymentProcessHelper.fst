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
// jclass PaymentProcessHelper extends TagHelper
// jfield PaymentProcessHelper paymentProcessorComponent
let j_PaymentProcessHelper__sinit : ref int = alloc 0
and j_PaymentProcessHelper__clinit () : ML int =
    if (!j_PaymentProcessHelper__sinit <> 0) then (
      0
    ) else (
      j_PaymentProcessHelper__sinit := 1;
      jdrop (j_TagHelper__clinit ());
      0
    )
and j_PaymentProcessHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PaymentProcessHelper__init_2 (this:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_TagHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentProcessHelper__initFields !this);
      let l_transformInfoInterface = alloc (j_TransformInfoHttpFactory__s_getInstance_2__hOO !l_propertiesHashMap !l_pageContext) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PaymentProcessHelper__uset_paymentProcessorComponent !this (j_PaymentProcessorComponent__new_1 !l_transformInfoInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_PaymentProcessHelper__new_2 (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_PaymentProcessHelper__clinit ());
    let this = alloc (jnew jcid_PaymentProcessHelper jsize_PaymentProcessHelper) in
    jdrop (j_PaymentProcessHelper__init_2 !this !p_propertiesHashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentProcessHelper__m_process_0 (this:int) : ML int =
  let this = alloc this in
    (jm_view_0 (j_PaymentProcessHelper__uget_paymentProcessorComponent !this))

