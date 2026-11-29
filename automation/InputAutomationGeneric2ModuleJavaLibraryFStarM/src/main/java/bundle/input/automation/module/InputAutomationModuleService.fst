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
// jpackage bundle.input.automation.module
// jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
// jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
let j_InputAutomationModuleService__sinit : ref int = alloc 0
and j_InputAutomationModuleService__clinit () : ML int =
    if (!j_InputAutomationModuleService__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationModuleService__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputAutomationModuleService__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationModuleService__init_1 (this:int) (p_inputAutomationModuleInterfaceArray:int) : ML int =
  let this = alloc this in
  let p_inputAutomationModuleInterfaceArray = alloc p_inputAutomationModuleInterfaceArray in
    let l_inputAutomationModuleInterfaceArray = alloc !p_inputAutomationModuleInterfaceArray in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleService__initFields !this);
      jdrop (jm_setInputAutomationModuleInterfaceArray_1__hA !this !l_inputAutomationModuleInterfaceArray);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationModuleService__new_1 (p_inputAutomationModuleInterfaceArray:int) : ML int =
  let p_inputAutomationModuleInterfaceArray = alloc p_inputAutomationModuleInterfaceArray in
    jdrop (j_InputAutomationModuleService__clinit ());
    let this = alloc (jnew jcid_InputAutomationModuleService jsize_InputAutomationModuleService) in
    jdrop (j_InputAutomationModuleService__init_1 !this !p_inputAutomationModuleInterfaceArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray !this)
and j_InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA (this:int) (p_inputAutomationModuleInterfaceArray:int) : ML int =
  let this = alloc this in
  let p_inputAutomationModuleInterfaceArray = alloc p_inputAutomationModuleInterfaceArray in
    let l_inputAutomationModuleInterfaceArray = alloc !p_inputAutomationModuleInterfaceArray in
    jdrop (j_InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray !this !l_inputAutomationModuleInterfaceArray);
    0

