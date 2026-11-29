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
// jclass NewInputAutomationModulesData extends Object
let j_NewInputAutomationModulesData__sinit : ref int = alloc 0
let j_NewInputAutomationModulesData__sv_NAME : ref int = alloc 0
and j_NewInputAutomationModulesData__sget_NAME () : ML int =
    jdrop (j_NewInputAutomationModulesData__clinit ());
    !j_NewInputAutomationModulesData__sv_NAME
and j_NewInputAutomationModulesData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NewInputAutomationModulesData__clinit ());
    j_NewInputAutomationModulesData__sv_NAME := !v;
    !v
and j_NewInputAutomationModulesData__clinit () : ML int =
    if (!j_NewInputAutomationModulesData__sinit <> 0) then (
      0
    ) else (
      j_NewInputAutomationModulesData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NewInputAutomationModulesData__sv_NAME := (jr_str "NEW_INPUT_AUTOMATION_MODULES");
      0
    )
and j_NewInputAutomationModulesData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NewInputAutomationModulesData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NewInputAutomationModulesData__initFields !this);
      0
    )
and j_NewInputAutomationModulesData__new_0 () : ML int =
    jdrop (j_NewInputAutomationModulesData__clinit ());
    let this = alloc (jnew jcid_NewInputAutomationModulesData jsize_NewInputAutomationModulesData) in
    jdrop (j_NewInputAutomationModulesData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

