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
// jpackage bundle.input.automation.module.generic
// jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
let j_InputAutomationGenericModuleBundleActivator__sinit : ref int = alloc 0
and j_InputAutomationGenericModuleBundleActivator__clinit () : ML int =
    if (!j_InputAutomationGenericModuleBundleActivator__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationGenericModuleBundleActivator__sinit := 1;
      jdrop (j_InputAutomationModuleBundleActivator__clinit ());
      0
    )
and j_InputAutomationGenericModuleBundleActivator__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationGenericModuleBundleActivator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputAutomationModuleBundleActivator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationGenericModuleBundleActivator__initFields !this);
      0
    )
and j_InputAutomationGenericModuleBundleActivator__new_0 () : ML int =
    jdrop (j_InputAutomationGenericModuleBundleActivator__clinit ());
    let this = alloc (jnew jcid_InputAutomationGenericModuleBundleActivator jsize_InputAutomationGenericModuleBundleActivator) in
    jdrop (j_InputAutomationGenericModuleBundleActivator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationGenericModuleBundleActivator__m_init_0 (this:int) : ML int =
  let this = alloc this in
    let l_inputAutomationGenericModuleServiceFactory = alloc (j_InputAutomationGenericModuleServiceFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setInputAutomationModuleInterface_1__hU !this (jm_getInputAutomationModuleInterfaceArray_0 !l_inputAutomationGenericModuleServiceFactory));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setServiceFactory_1__hO !this !l_inputAutomationGenericModuleServiceFactory);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

