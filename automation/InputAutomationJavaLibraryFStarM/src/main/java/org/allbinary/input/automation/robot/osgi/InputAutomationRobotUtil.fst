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
// jclass InputAutomationRobotUtil extends Object
let j_InputAutomationRobotUtil__sinit : ref int = alloc 0
and j_InputAutomationRobotUtil__clinit () : ML int =
    if (!j_InputAutomationRobotUtil__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationRobotUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputAutomationRobotUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationRobotUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationRobotUtil__initFields !this);
      0
    )
and j_InputAutomationRobotUtil__new_0 () : ML int =
    jdrop (j_InputAutomationRobotUtil__clinit ());
    let this = alloc (jnew jcid_InputAutomationRobotUtil jsize_InputAutomationRobotUtil) in
    jdrop (j_InputAutomationRobotUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationRobotUtil__s_getChangeEvent_1__pO (p_inputRobotInterface:int) : ML int =
  let p_inputRobotInterface = alloc p_inputRobotInterface in
    jdrop (j_InputAutomationRobotUtil__clinit ());
    let l_inputRobotInterface = alloc !p_inputRobotInterface in
    let l_inputAutomationRobotInterfaceWrapper = alloc (j_InputAutomationRobotInterfaceWrapper__new_1 !l_inputRobotInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_inputAutomationRobotChangeEvent = alloc (j_InputAutomationRobotChangeEvent__new_1 !l_inputAutomationRobotInterfaceWrapper) in
      if (!jexc <> 0) then (
        0
      ) else (
        !l_inputAutomationRobotChangeEvent
      )
    )

