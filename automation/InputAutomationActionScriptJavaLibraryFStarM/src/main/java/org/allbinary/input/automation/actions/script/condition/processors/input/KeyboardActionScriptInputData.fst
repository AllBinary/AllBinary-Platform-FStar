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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyboardActionScriptInputData extends Object
let j_KeyboardActionScriptInputData__sinit : ref int = alloc 0
let j_KeyboardActionScriptInputData__sv_NAME : ref int = alloc 0
and j_KeyboardActionScriptInputData__sget_NAME () : ML int =
    jdrop (j_KeyboardActionScriptInputData__clinit ());
    !j_KeyboardActionScriptInputData__sv_NAME
and j_KeyboardActionScriptInputData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_KeyboardActionScriptInputData__clinit ());
    j_KeyboardActionScriptInputData__sv_NAME := !v;
    !v
let j_KeyboardActionScriptInputData__sv_KEY : ref int = alloc 0
and j_KeyboardActionScriptInputData__sget_KEY () : ML int =
    jdrop (j_KeyboardActionScriptInputData__clinit ());
    !j_KeyboardActionScriptInputData__sv_KEY
and j_KeyboardActionScriptInputData__sset_KEY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_KeyboardActionScriptInputData__clinit ());
    j_KeyboardActionScriptInputData__sv_KEY := !v;
    !v
let j_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS : ref int = alloc 0
and j_KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS () : ML int =
    jdrop (j_KeyboardActionScriptInputData__clinit ());
    !j_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS
and j_KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_KeyboardActionScriptInputData__clinit ());
    j_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS := !v;
    !v
let j_KeyboardActionScriptInputData__sv_PRESS : ref int = alloc 0
and j_KeyboardActionScriptInputData__sget_PRESS () : ML int =
    jdrop (j_KeyboardActionScriptInputData__clinit ());
    !j_KeyboardActionScriptInputData__sv_PRESS
and j_KeyboardActionScriptInputData__sset_PRESS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_KeyboardActionScriptInputData__clinit ());
    j_KeyboardActionScriptInputData__sv_PRESS := !v;
    !v
let j_KeyboardActionScriptInputData__sv_RELEASE : ref int = alloc 0
and j_KeyboardActionScriptInputData__sget_RELEASE () : ML int =
    jdrop (j_KeyboardActionScriptInputData__clinit ());
    !j_KeyboardActionScriptInputData__sv_RELEASE
and j_KeyboardActionScriptInputData__sset_RELEASE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_KeyboardActionScriptInputData__clinit ());
    j_KeyboardActionScriptInputData__sv_RELEASE := !v;
    !v
and j_KeyboardActionScriptInputData__clinit () : ML int =
    if (!j_KeyboardActionScriptInputData__sinit <> 0) then (
      0
    ) else (
      j_KeyboardActionScriptInputData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_KeyboardActionScriptInputData__sv_NAME := (jr_str "KEY_ACTION_INPUT_NAME");
      j_KeyboardActionScriptInputData__sv_KEY := (jr_str "KEY_ACTION_INPUT_KEY");
      j_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS := (jr_str "KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS");
      j_KeyboardActionScriptInputData__sv_PRESS := (jr_str "KEY_ACTION_INPUT_PRESS");
      j_KeyboardActionScriptInputData__sv_RELEASE := (jr_str "KEY_ACTION_INPUT_RELEASE");
      0
    )
and j_KeyboardActionScriptInputData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_KeyboardActionScriptInputData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_KeyboardActionScriptInputData__initFields !this);
      0
    )
and j_KeyboardActionScriptInputData__new_0 () : ML int =
    jdrop (j_KeyboardActionScriptInputData__clinit ());
    let this = alloc (jnew jcid_KeyboardActionScriptInputData jsize_KeyboardActionScriptInputData) in
    jdrop (j_KeyboardActionScriptInputData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

