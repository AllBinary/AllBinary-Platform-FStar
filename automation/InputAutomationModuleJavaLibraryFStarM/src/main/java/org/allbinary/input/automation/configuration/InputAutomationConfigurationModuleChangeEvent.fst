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
// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationModuleChangeEvent extends Object
// jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
let j_InputAutomationConfigurationModuleChangeEvent__sinit : ref int = alloc 0
and j_InputAutomationConfigurationModuleChangeEvent__clinit () : ML int =
    if (!j_InputAutomationConfigurationModuleChangeEvent__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationConfigurationModuleChangeEvent__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputAutomationConfigurationModuleChangeEvent__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationConfigurationModuleChangeEvent__init_1 (this:int) (p_inputAutomationModuleConfiguration:int) : ML int =
  let this = alloc this in
  let p_inputAutomationModuleConfiguration = alloc p_inputAutomationModuleConfiguration in
    let l_inputAutomationModuleConfiguration = alloc !p_inputAutomationModuleConfiguration in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationConfigurationModuleChangeEvent__initFields !this);
      jdrop (jm_setInputAutomationModuleConfiguration_1__hO !this !l_inputAutomationModuleConfiguration);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationConfigurationModuleChangeEvent__new_1 (p_inputAutomationModuleConfiguration:int) : ML int =
  let p_inputAutomationModuleConfiguration = alloc p_inputAutomationModuleConfiguration in
    jdrop (j_InputAutomationConfigurationModuleChangeEvent__clinit ());
    let this = alloc (jnew jcid_InputAutomationConfigurationModuleChangeEvent jsize_InputAutomationConfigurationModuleChangeEvent) in
    jdrop (j_InputAutomationConfigurationModuleChangeEvent__init_1 !this !p_inputAutomationModuleConfiguration);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration !this)
and j_InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO (this:int) (p_inputAutomationModuleConfiguration:int) : ML int =
  let this = alloc this in
  let p_inputAutomationModuleConfiguration = alloc p_inputAutomationModuleConfiguration in
    let l_inputAutomationModuleConfiguration = alloc !p_inputAutomationModuleConfiguration in
    jdrop (j_InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration !this !l_inputAutomationModuleConfiguration);
    0

