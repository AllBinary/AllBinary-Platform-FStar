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
// jclass InputAutomationRobotChangeEvent extends Object
// jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
let j_InputAutomationRobotChangeEvent__sinit : ref int = alloc 0
and j_InputAutomationRobotChangeEvent__clinit () : ML int =
    if (!j_InputAutomationRobotChangeEvent__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationRobotChangeEvent__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputAutomationRobotChangeEvent__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationRobotChangeEvent__init_1 (this:int) (p_inputAutomationRobotInterfaceWrapper:int) : ML int =
  let this = alloc this in
  let p_inputAutomationRobotInterfaceWrapper = alloc p_inputAutomationRobotInterfaceWrapper in
    let l_inputAutomationRobotInterfaceWrapper = alloc !p_inputAutomationRobotInterfaceWrapper in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationRobotChangeEvent__initFields !this);
      jdrop (jm_setInputAutomationRobotInterfaceWrapper_1__hO !this !l_inputAutomationRobotInterfaceWrapper);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationRobotChangeEvent__new_1 (p_inputAutomationRobotInterfaceWrapper:int) : ML int =
  let p_inputAutomationRobotInterfaceWrapper = alloc p_inputAutomationRobotInterfaceWrapper in
    jdrop (j_InputAutomationRobotChangeEvent__clinit ());
    let this = alloc (jnew jcid_InputAutomationRobotChangeEvent jsize_InputAutomationRobotChangeEvent) in
    jdrop (j_InputAutomationRobotChangeEvent__init_1 !this !p_inputAutomationRobotInterfaceWrapper);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper !this)
and j_InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO (this:int) (p_inputAutomationRobotInterfaceWrapper:int) : ML int =
  let this = alloc this in
  let p_inputAutomationRobotInterfaceWrapper = alloc p_inputAutomationRobotInterfaceWrapper in
    let l_inputAutomationRobotInterfaceWrapper = alloc !p_inputAutomationRobotInterfaceWrapper in
    jdrop (j_InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper !this !l_inputAutomationRobotInterfaceWrapper);
    0

