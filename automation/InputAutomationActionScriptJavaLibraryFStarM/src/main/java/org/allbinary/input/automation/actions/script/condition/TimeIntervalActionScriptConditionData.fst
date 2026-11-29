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
// jclass TimeIntervalActionScriptConditionData extends Object
let j_TimeIntervalActionScriptConditionData__sinit : ref int = alloc 0
let j_TimeIntervalActionScriptConditionData__sv_NAME : ref int = alloc 0
and j_TimeIntervalActionScriptConditionData__sget_NAME () : ML int =
    jdrop (j_TimeIntervalActionScriptConditionData__clinit ());
    !j_TimeIntervalActionScriptConditionData__sv_NAME
and j_TimeIntervalActionScriptConditionData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TimeIntervalActionScriptConditionData__clinit ());
    j_TimeIntervalActionScriptConditionData__sv_NAME := !v;
    !v
let j_TimeIntervalActionScriptConditionData__sv_TIME : ref int = alloc 0
and j_TimeIntervalActionScriptConditionData__sget_TIME () : ML int =
    jdrop (j_TimeIntervalActionScriptConditionData__clinit ());
    !j_TimeIntervalActionScriptConditionData__sv_TIME
and j_TimeIntervalActionScriptConditionData__sset_TIME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TimeIntervalActionScriptConditionData__clinit ());
    j_TimeIntervalActionScriptConditionData__sv_TIME := !v;
    !v
and j_TimeIntervalActionScriptConditionData__clinit () : ML int =
    if (!j_TimeIntervalActionScriptConditionData__sinit <> 0) then (
      0
    ) else (
      j_TimeIntervalActionScriptConditionData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TimeIntervalActionScriptConditionData__sv_NAME := (jr_str "TIME_INTERVAL_ACTION_CONDITION_NAME");
      j_TimeIntervalActionScriptConditionData__sv_TIME := (jr_str "TIME_INTERVAL_ACTION_CONDITION_TIME");
      0
    )
and j_TimeIntervalActionScriptConditionData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TimeIntervalActionScriptConditionData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeIntervalActionScriptConditionData__initFields !this);
      0
    )
and j_TimeIntervalActionScriptConditionData__new_0 () : ML int =
    jdrop (j_TimeIntervalActionScriptConditionData__clinit ());
    let this = alloc (jnew jcid_TimeIntervalActionScriptConditionData jsize_TimeIntervalActionScriptConditionData) in
    jdrop (j_TimeIntervalActionScriptConditionData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

