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
// jclass ColorAtActionScriptConditionData extends Object
let j_ColorAtActionScriptConditionData__sinit : ref int = alloc 0
let j_ColorAtActionScriptConditionData__sv_NAME : ref int = alloc 0
and j_ColorAtActionScriptConditionData__sget_NAME () : ML int =
    jdrop (j_ColorAtActionScriptConditionData__clinit ());
    !j_ColorAtActionScriptConditionData__sv_NAME
and j_ColorAtActionScriptConditionData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorAtActionScriptConditionData__clinit ());
    j_ColorAtActionScriptConditionData__sv_NAME := !v;
    !v
let j_ColorAtActionScriptConditionData__sv_LOCATION_X : ref int = alloc 0
and j_ColorAtActionScriptConditionData__sget_LOCATION_X () : ML int =
    jdrop (j_ColorAtActionScriptConditionData__clinit ());
    !j_ColorAtActionScriptConditionData__sv_LOCATION_X
and j_ColorAtActionScriptConditionData__sset_LOCATION_X (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorAtActionScriptConditionData__clinit ());
    j_ColorAtActionScriptConditionData__sv_LOCATION_X := !v;
    !v
let j_ColorAtActionScriptConditionData__sv_LOCATION_Y : ref int = alloc 0
and j_ColorAtActionScriptConditionData__sget_LOCATION_Y () : ML int =
    jdrop (j_ColorAtActionScriptConditionData__clinit ());
    !j_ColorAtActionScriptConditionData__sv_LOCATION_Y
and j_ColorAtActionScriptConditionData__sset_LOCATION_Y (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorAtActionScriptConditionData__clinit ());
    j_ColorAtActionScriptConditionData__sv_LOCATION_Y := !v;
    !v
let j_ColorAtActionScriptConditionData__sv_MIN_RED : ref int = alloc 0
and j_ColorAtActionScriptConditionData__sget_MIN_RED () : ML int =
    jdrop (j_ColorAtActionScriptConditionData__clinit ());
    !j_ColorAtActionScriptConditionData__sv_MIN_RED
and j_ColorAtActionScriptConditionData__sset_MIN_RED (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorAtActionScriptConditionData__clinit ());
    j_ColorAtActionScriptConditionData__sv_MIN_RED := !v;
    !v
let j_ColorAtActionScriptConditionData__sv_MAX_RED : ref int = alloc 0
and j_ColorAtActionScriptConditionData__sget_MAX_RED () : ML int =
    jdrop (j_ColorAtActionScriptConditionData__clinit ());
    !j_ColorAtActionScriptConditionData__sv_MAX_RED
and j_ColorAtActionScriptConditionData__sset_MAX_RED (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorAtActionScriptConditionData__clinit ());
    j_ColorAtActionScriptConditionData__sv_MAX_RED := !v;
    !v
let j_ColorAtActionScriptConditionData__sv_MIN_GREEN : ref int = alloc 0
and j_ColorAtActionScriptConditionData__sget_MIN_GREEN () : ML int =
    jdrop (j_ColorAtActionScriptConditionData__clinit ());
    !j_ColorAtActionScriptConditionData__sv_MIN_GREEN
and j_ColorAtActionScriptConditionData__sset_MIN_GREEN (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorAtActionScriptConditionData__clinit ());
    j_ColorAtActionScriptConditionData__sv_MIN_GREEN := !v;
    !v
let j_ColorAtActionScriptConditionData__sv_MAX_GREEN : ref int = alloc 0
and j_ColorAtActionScriptConditionData__sget_MAX_GREEN () : ML int =
    jdrop (j_ColorAtActionScriptConditionData__clinit ());
    !j_ColorAtActionScriptConditionData__sv_MAX_GREEN
and j_ColorAtActionScriptConditionData__sset_MAX_GREEN (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorAtActionScriptConditionData__clinit ());
    j_ColorAtActionScriptConditionData__sv_MAX_GREEN := !v;
    !v
let j_ColorAtActionScriptConditionData__sv_MIN_BLUE : ref int = alloc 0
and j_ColorAtActionScriptConditionData__sget_MIN_BLUE () : ML int =
    jdrop (j_ColorAtActionScriptConditionData__clinit ());
    !j_ColorAtActionScriptConditionData__sv_MIN_BLUE
and j_ColorAtActionScriptConditionData__sset_MIN_BLUE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorAtActionScriptConditionData__clinit ());
    j_ColorAtActionScriptConditionData__sv_MIN_BLUE := !v;
    !v
let j_ColorAtActionScriptConditionData__sv_MAX_BLUE : ref int = alloc 0
and j_ColorAtActionScriptConditionData__sget_MAX_BLUE () : ML int =
    jdrop (j_ColorAtActionScriptConditionData__clinit ());
    !j_ColorAtActionScriptConditionData__sv_MAX_BLUE
and j_ColorAtActionScriptConditionData__sset_MAX_BLUE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorAtActionScriptConditionData__clinit ());
    j_ColorAtActionScriptConditionData__sv_MAX_BLUE := !v;
    !v
and j_ColorAtActionScriptConditionData__clinit () : ML int =
    if (!j_ColorAtActionScriptConditionData__sinit <> 0) then (
      0
    ) else (
      j_ColorAtActionScriptConditionData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ColorAtActionScriptConditionData__sv_NAME := (jr_str "COLOR_AT_ACTION_CONDITION_NAME");
      j_ColorAtActionScriptConditionData__sv_LOCATION_X := (jr_str "COLOR_AT_ACTION_CONDITION_LOCATION_X");
      j_ColorAtActionScriptConditionData__sv_LOCATION_Y := (jr_str "COLOR_AT_ACTION_CONDITION_LOCATION_Y");
      j_ColorAtActionScriptConditionData__sv_MIN_RED := (jr_str "COLOR_AT_ACTION_CONDITION_MIN_RED");
      j_ColorAtActionScriptConditionData__sv_MAX_RED := (jr_str "COLOR_AT_ACTION_CONDITION_MAX_RED");
      j_ColorAtActionScriptConditionData__sv_MIN_GREEN := (jr_str "COLOR_AT_ACTION_CONDITION_MIN_GREEN");
      j_ColorAtActionScriptConditionData__sv_MAX_GREEN := (jr_str "COLOR_AT_ACTION_CONDITION_MAX_GREEN");
      j_ColorAtActionScriptConditionData__sv_MIN_BLUE := (jr_str "COLOR_AT_ACTION_CONDITION_MIN_BLUE");
      j_ColorAtActionScriptConditionData__sv_MAX_BLUE := (jr_str "COLOR_AT_ACTION_CONDITION_MAX_BLUE");
      0
    )
and j_ColorAtActionScriptConditionData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ColorAtActionScriptConditionData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorAtActionScriptConditionData__initFields !this);
      0
    )
and j_ColorAtActionScriptConditionData__new_0 () : ML int =
    jdrop (j_ColorAtActionScriptConditionData__clinit ());
    let this = alloc (jnew jcid_ColorAtActionScriptConditionData jsize_ColorAtActionScriptConditionData) in
    jdrop (j_ColorAtActionScriptConditionData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

