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
// jclass InputAutomationModuleData extends Object
let j_InputAutomationModuleData__sinit : ref int = alloc 0
let j_InputAutomationModuleData__sv_NAME : ref int = alloc 0
and j_InputAutomationModuleData__sget_NAME () : ML int =
    jdrop (j_InputAutomationModuleData__clinit ());
    !j_InputAutomationModuleData__sv_NAME
and j_InputAutomationModuleData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputAutomationModuleData__clinit ());
    j_InputAutomationModuleData__sv_NAME := !v;
    !v
let j_InputAutomationModuleData__sv_MODULE_NAME_END : ref int = alloc 0
and j_InputAutomationModuleData__sget_MODULE_NAME_END () : ML int =
    jdrop (j_InputAutomationModuleData__clinit ());
    !j_InputAutomationModuleData__sv_MODULE_NAME_END
and j_InputAutomationModuleData__sset_MODULE_NAME_END (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputAutomationModuleData__clinit ());
    j_InputAutomationModuleData__sv_MODULE_NAME_END := !v;
    !v
and j_InputAutomationModuleData__clinit () : ML int =
    if (!j_InputAutomationModuleData__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationModuleData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InputAutomationModuleData__sv_NAME := (jr_str "INPUT_AUTOMATION_MODULE");
      j_InputAutomationModuleData__sv_MODULE_NAME_END := (jr_str " Module");
      0
    )
and j_InputAutomationModuleData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationModuleData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleData__initFields !this);
      0
    )
and j_InputAutomationModuleData__new_0 () : ML int =
    jdrop (j_InputAutomationModuleData__clinit ());
    let this = alloc (jnew jcid_InputAutomationModuleData jsize_InputAutomationModuleData) in
    jdrop (j_InputAutomationModuleData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

