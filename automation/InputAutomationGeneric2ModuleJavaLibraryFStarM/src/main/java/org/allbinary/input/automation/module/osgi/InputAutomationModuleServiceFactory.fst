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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
// jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
let j_InputAutomationModuleServiceFactory__sinit : ref int = alloc 0
and j_InputAutomationModuleServiceFactory__clinit () : ML int =
    if (!j_InputAutomationModuleServiceFactory__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationModuleServiceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputAutomationModuleServiceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputAutomationModuleServiceFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleServiceFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationModuleServiceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleServiceFactory__initFields !this);
      0
    )
and j_InputAutomationModuleServiceFactory__new_0 () : ML int =
    jdrop (j_InputAutomationModuleServiceFactory__clinit ());
    let this = alloc (jnew jcid_InputAutomationModuleServiceFactory jsize_InputAutomationModuleServiceFactory) in
    jdrop (j_InputAutomationModuleServiceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationModuleServiceFactory__m_getService_2__pOO (this:int) (p_bundle:int) (p_registration:int) : ML int =
  let this = alloc this in
  let p_bundle = alloc p_bundle in
  let p_registration = alloc p_registration in
    let l_bundle = alloc !p_bundle in
    let l_registration = alloc !p_registration in
    jdrop (jm_putF_3__hSOS (j_InputAutomationModuleServiceFactory__uget_logUtil !this) (jgetf_START (j_InputAutomationModuleServiceFactory__uget_commonStrings !this)) !this (jr_str "getService"));
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InputAutomationModuleService__new_1 (jm_getInputAutomationModuleInterfaceArray_0 !this))
    )
and j_InputAutomationModuleServiceFactory__m_ungetService_3__pOOO (this:int) (p_bundle:int) (p_registration:int) (p_service:int) : ML int =
  let this = alloc this in
  let p_bundle = alloc p_bundle in
  let p_registration = alloc p_registration in
  let p_service = alloc p_service in
    let l_bundle = alloc !p_bundle in
    let l_registration = alloc !p_registration in
    let l_service = alloc !p_service in
    0
and j_InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray !this)
and j_InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA (this:int) (p_inputAutomationModuleInterfaceArray:int) : ML int =
  let this = alloc this in
  let p_inputAutomationModuleInterfaceArray = alloc p_inputAutomationModuleInterfaceArray in
    let l_inputAutomationModuleInterfaceArray = alloc !p_inputAutomationModuleInterfaceArray in
    jdrop (j_InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray !this !l_inputAutomationModuleInterfaceArray);
    0

