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
// jpackage org.allbinary.input.automation.osgi
// jclass InputAutomationServiceFactory extends Object implements ServiceFactory
// jfield InputAutomationServiceFactory logUtil commonStrings
let j_InputAutomationServiceFactory__sinit : ref int = alloc 0
let j_InputAutomationServiceFactory__sv_inputAutomationServiceFactory : ref int = alloc 0
and j_InputAutomationServiceFactory__sget_inputAutomationServiceFactory () : ML int =
    jdrop (j_InputAutomationServiceFactory__clinit ());
    !j_InputAutomationServiceFactory__sv_inputAutomationServiceFactory
and j_InputAutomationServiceFactory__sset_inputAutomationServiceFactory (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputAutomationServiceFactory__clinit ());
    j_InputAutomationServiceFactory__sv_inputAutomationServiceFactory := !v;
    !v
and j_InputAutomationServiceFactory__clinit () : ML int =
    if (!j_InputAutomationServiceFactory__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationServiceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InputAutomationServiceFactory__sv_inputAutomationServiceFactory := (j_InputAutomationServiceFactory__new_0 ());
      0
    )
and j_InputAutomationServiceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputAutomationServiceFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationServiceFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationServiceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationServiceFactory__initFields !this);
      0
    )
and j_InputAutomationServiceFactory__new_0 () : ML int =
    jdrop (j_InputAutomationServiceFactory__clinit ());
    let this = alloc (jnew jcid_InputAutomationServiceFactory jsize_InputAutomationServiceFactory) in
    jdrop (j_InputAutomationServiceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationServiceFactory__s_getInstance_0 () : ML int =
    jdrop (j_InputAutomationServiceFactory__clinit ());
    (j_InputAutomationServiceFactory__sget_inputAutomationServiceFactory ())
and j_InputAutomationServiceFactory__m_getService_2__pOO (this:int) (p_bundle:int) (p_registration:int) : ML int =
  let this = alloc this in
  let p_bundle = alloc p_bundle in
  let p_registration = alloc p_registration in
    let l_bundle = alloc !p_bundle in
    let l_registration = alloc !p_registration in
    jdrop (jm_putF_3__hSOS (j_InputAutomationServiceFactory__uget_logUtil !this) (jgetf_START (j_InputAutomationServiceFactory__uget_commonStrings !this)) !this (jr_str "getService"));
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InputAutomationJFrame__s_getInstance_0 ())
    )
and j_InputAutomationServiceFactory__m_ungetService_3__pOOO (this:int) (p_bundle:int) (p_registration:int) (p_service:int) : ML int =
  let this = alloc this in
  let p_bundle = alloc p_bundle in
  let p_registration = alloc p_registration in
  let p_service = alloc p_service in
    let l_bundle = alloc !p_bundle in
    let l_registration = alloc !p_registration in
    let l_service = alloc !p_service in
    0

