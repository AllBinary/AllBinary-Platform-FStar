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
// jpackage org.allbinary.input.automation
// jclass InputAutomationData extends Object
let j_InputAutomationData__sinit : ref int = alloc 0
let j_InputAutomationData__sv_NAME : ref int = alloc 0
and j_InputAutomationData__sget_NAME () : ML int =
    jdrop (j_InputAutomationData__clinit ());
    !j_InputAutomationData__sv_NAME
and j_InputAutomationData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputAutomationData__clinit ());
    j_InputAutomationData__sv_NAME := !v;
    !v
let j_InputAutomationData__sv_INSTALLATION : ref int = alloc 0
and j_InputAutomationData__sget_INSTALLATION () : ML int =
    jdrop (j_InputAutomationData__clinit ());
    !j_InputAutomationData__sv_INSTALLATION
and j_InputAutomationData__sset_INSTALLATION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputAutomationData__clinit ());
    j_InputAutomationData__sv_INSTALLATION := !v;
    !v
and j_InputAutomationData__clinit () : ML int =
    if (!j_InputAutomationData__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InputAutomationData__sv_NAME := (jr_str "INPUT_AUTOMATION");
      j_InputAutomationData__sv_INSTALLATION := (jr_str "INPUT_AUTOMATION_INSTALLATION");
      0
    )
and j_InputAutomationData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationData__initFields !this);
      0
    )
and j_InputAutomationData__new_0 () : ML int =
    jdrop (j_InputAutomationData__clinit ());
    let this = alloc (jnew jcid_InputAutomationData jsize_InputAutomationData) in
    jdrop (j_InputAutomationData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

