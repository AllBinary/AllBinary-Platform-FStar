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
// jclass InputAutomationConfigurationUtil extends Object
let j_InputAutomationConfigurationUtil__sinit : ref int = alloc 0
and j_InputAutomationConfigurationUtil__clinit () : ML int =
    if (!j_InputAutomationConfigurationUtil__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationConfigurationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputAutomationConfigurationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationConfigurationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationConfigurationUtil__initFields !this);
      0
    )
and j_InputAutomationConfigurationUtil__new_0 () : ML int =
    jdrop (j_InputAutomationConfigurationUtil__clinit ());
    let this = alloc (jnew jcid_InputAutomationConfigurationUtil jsize_InputAutomationConfigurationUtil) in
    jdrop (j_InputAutomationConfigurationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationConfigurationUtil__s_getChangeEvent_1__pO (p_inputAutomationModuleInterface:int) : ML int =
  let p_inputAutomationModuleInterface = alloc p_inputAutomationModuleInterface in
    jdrop (j_InputAutomationConfigurationUtil__clinit ());
    let l_inputAutomationModuleInterface = alloc !p_inputAutomationModuleInterface in
    let l_inputAutomationModuleConfiguration = alloc (j_InputAutomationModuleConfiguration__new_1 !l_inputAutomationModuleInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_inputAutomationConfigurationModuleChangeEvent = alloc (j_InputAutomationConfigurationModuleChangeEvent__new_1 !l_inputAutomationModuleConfiguration) in
      if (!jexc <> 0) then (
        0
      ) else (
        !l_inputAutomationConfigurationModuleChangeEvent
      )
    )

