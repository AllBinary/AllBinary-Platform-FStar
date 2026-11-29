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
// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModuleFactoryInterface extends Object
let j_InputAutomationModuleFactoryInterface__sinit : ref int = alloc 0
and j_InputAutomationModuleFactoryInterface__clinit () : ML int =
    if (!j_InputAutomationModuleFactoryInterface__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationModuleFactoryInterface__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputAutomationModuleFactoryInterface__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationModuleFactoryInterface__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InputAutomationModuleFactoryInterface__initFields !this)
    )
and j_InputAutomationModuleFactoryInterface__new_0 () : ML int =
    jdrop (j_InputAutomationModuleFactoryInterface__clinit ());
    let this = alloc (jnew jcid_InputAutomationModuleFactoryInterface jsize_InputAutomationModuleFactoryInterface) in
    jdrop (j_InputAutomationModuleFactoryInterface__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationModuleFactoryInterface__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationModuleFactoryInterface__m_getConfigurationJPanel_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationModuleFactoryInterface__m_getHelpSet_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationModuleFactoryInterface__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    0

