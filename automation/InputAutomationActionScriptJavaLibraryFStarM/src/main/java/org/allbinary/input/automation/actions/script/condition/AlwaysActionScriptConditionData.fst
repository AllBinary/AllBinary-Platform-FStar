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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass AlwaysActionScriptConditionData extends Object
let j_AlwaysActionScriptConditionData__sinit : ref int = alloc 0
let j_AlwaysActionScriptConditionData__sv_NAME : ref int = alloc 0
and j_AlwaysActionScriptConditionData__sget_NAME () : ML int =
    jdrop (j_AlwaysActionScriptConditionData__clinit ());
    !j_AlwaysActionScriptConditionData__sv_NAME
and j_AlwaysActionScriptConditionData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AlwaysActionScriptConditionData__clinit ());
    j_AlwaysActionScriptConditionData__sv_NAME := !v;
    !v
let j_AlwaysActionScriptConditionData__sv_IS_ON : ref int = alloc 0
and j_AlwaysActionScriptConditionData__sget_IS_ON () : ML int =
    jdrop (j_AlwaysActionScriptConditionData__clinit ());
    !j_AlwaysActionScriptConditionData__sv_IS_ON
and j_AlwaysActionScriptConditionData__sset_IS_ON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AlwaysActionScriptConditionData__clinit ());
    j_AlwaysActionScriptConditionData__sv_IS_ON := !v;
    !v
and j_AlwaysActionScriptConditionData__clinit () : ML int =
    if (!j_AlwaysActionScriptConditionData__sinit <> 0) then (
      0
    ) else (
      j_AlwaysActionScriptConditionData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AlwaysActionScriptConditionData__sv_NAME := (jr_str "ALWAYS_ACTION_CONDITION_NAME");
      j_AlwaysActionScriptConditionData__sv_IS_ON := (jr_str "ALWAYS_ACTION_CONDITION_IS_ON");
      0
    )
and j_AlwaysActionScriptConditionData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AlwaysActionScriptConditionData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AlwaysActionScriptConditionData__initFields !this);
      0
    )
and j_AlwaysActionScriptConditionData__new_0 () : ML int =
    jdrop (j_AlwaysActionScriptConditionData__clinit ());
    let this = alloc (jnew jcid_AlwaysActionScriptConditionData jsize_AlwaysActionScriptConditionData) in
    jdrop (j_AlwaysActionScriptConditionData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

