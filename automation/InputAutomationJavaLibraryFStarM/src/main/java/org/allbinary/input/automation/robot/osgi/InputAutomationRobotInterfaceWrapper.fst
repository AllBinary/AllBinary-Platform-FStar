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
// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotInterfaceWrapper extends Object
// jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
let j_InputAutomationRobotInterfaceWrapper__sinit : ref int = alloc 0
and j_InputAutomationRobotInterfaceWrapper__clinit () : ML int =
    if (!j_InputAutomationRobotInterfaceWrapper__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationRobotInterfaceWrapper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputAutomationRobotInterfaceWrapper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationRobotInterfaceWrapper__init_1 (this:int) (p_inputRobotInterface:int) : ML int =
  let this = alloc this in
  let p_inputRobotInterface = alloc p_inputRobotInterface in
    let l_inputRobotInterface = alloc !p_inputRobotInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationRobotInterfaceWrapper__initFields !this);
      jdrop (jm_setInputRobotInterface_1__hO !this !l_inputRobotInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationRobotInterfaceWrapper__new_1 (p_inputRobotInterface:int) : ML int =
  let p_inputRobotInterface = alloc p_inputRobotInterface in
    jdrop (j_InputAutomationRobotInterfaceWrapper__clinit ());
    let this = alloc (jnew jcid_InputAutomationRobotInterfaceWrapper jsize_InputAutomationRobotInterfaceWrapper) in
    jdrop (j_InputAutomationRobotInterfaceWrapper__init_1 !this !p_inputRobotInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface !this)
and j_InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO (this:int) (p_inputRobotInterface:int) : ML int =
  let this = alloc this in
  let p_inputRobotInterface = alloc p_inputRobotInterface in
    let l_inputRobotInterface = alloc !p_inputRobotInterface in
    jdrop (j_InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface !this !l_inputRobotInterface);
    0

