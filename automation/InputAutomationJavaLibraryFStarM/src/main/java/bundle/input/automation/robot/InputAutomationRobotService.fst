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
// jpackage bundle.input.automation.robot
// jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
// jfield InputAutomationRobotService inputRobotInterfaceArray
let j_InputAutomationRobotService__sinit : ref int = alloc 0
and j_InputAutomationRobotService__clinit () : ML int =
    if (!j_InputAutomationRobotService__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationRobotService__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputAutomationRobotService__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationRobotService__init_1 (this:int) (p_inputRobotInterfaceArray:int) : ML int =
  let this = alloc this in
  let p_inputRobotInterfaceArray = alloc p_inputRobotInterfaceArray in
    let l_inputRobotInterfaceArray = alloc !p_inputRobotInterfaceArray in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationRobotService__initFields !this);
      jdrop (jm_setInputRobotInterfaceArray_1__hA !this !l_inputRobotInterfaceArray);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationRobotService__new_1 (p_inputRobotInterfaceArray:int) : ML int =
  let p_inputRobotInterfaceArray = alloc p_inputRobotInterfaceArray in
    jdrop (j_InputAutomationRobotService__clinit ());
    let this = alloc (jnew jcid_InputAutomationRobotService jsize_InputAutomationRobotService) in
    jdrop (j_InputAutomationRobotService__init_1 !this !p_inputRobotInterfaceArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationRobotService__m_getInputRobotInterfaceArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationRobotService__uget_inputRobotInterfaceArray !this)
and j_InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA (this:int) (p_inputRobotInterfaceArray:int) : ML int =
  let this = alloc this in
  let p_inputRobotInterfaceArray = alloc p_inputRobotInterfaceArray in
    let l_inputRobotInterfaceArray = alloc !p_inputRobotInterfaceArray in
    jdrop (j_InputAutomationRobotService__uset_inputRobotInterfaceArray !this !l_inputRobotInterfaceArray);
    0

