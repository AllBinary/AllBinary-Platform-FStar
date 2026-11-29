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
// jclass MouseActionScriptInputData extends Object
let j_MouseActionScriptInputData__sinit : ref int = alloc 0
let j_MouseActionScriptInputData__sv_NAME : ref int = alloc 0
and j_MouseActionScriptInputData__sget_NAME () : ML int =
    jdrop (j_MouseActionScriptInputData__clinit ());
    !j_MouseActionScriptInputData__sv_NAME
and j_MouseActionScriptInputData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MouseActionScriptInputData__clinit ());
    j_MouseActionScriptInputData__sv_NAME := !v;
    !v
let j_MouseActionScriptInputData__sv_BUTTONS : ref int = alloc 0
and j_MouseActionScriptInputData__sget_BUTTONS () : ML int =
    jdrop (j_MouseActionScriptInputData__clinit ());
    !j_MouseActionScriptInputData__sv_BUTTONS
and j_MouseActionScriptInputData__sset_BUTTONS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MouseActionScriptInputData__clinit ());
    j_MouseActionScriptInputData__sv_BUTTONS := !v;
    !v
let j_MouseActionScriptInputData__sv_MOVE : ref int = alloc 0
and j_MouseActionScriptInputData__sget_MOVE () : ML int =
    jdrop (j_MouseActionScriptInputData__clinit ());
    !j_MouseActionScriptInputData__sv_MOVE
and j_MouseActionScriptInputData__sset_MOVE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MouseActionScriptInputData__clinit ());
    j_MouseActionScriptInputData__sv_MOVE := !v;
    !v
let j_MouseActionScriptInputData__sv_MOVE_X : ref int = alloc 0
and j_MouseActionScriptInputData__sget_MOVE_X () : ML int =
    jdrop (j_MouseActionScriptInputData__clinit ());
    !j_MouseActionScriptInputData__sv_MOVE_X
and j_MouseActionScriptInputData__sset_MOVE_X (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MouseActionScriptInputData__clinit ());
    j_MouseActionScriptInputData__sv_MOVE_X := !v;
    !v
let j_MouseActionScriptInputData__sv_MOVE_Y : ref int = alloc 0
and j_MouseActionScriptInputData__sget_MOVE_Y () : ML int =
    jdrop (j_MouseActionScriptInputData__clinit ());
    !j_MouseActionScriptInputData__sv_MOVE_Y
and j_MouseActionScriptInputData__sset_MOVE_Y (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MouseActionScriptInputData__clinit ());
    j_MouseActionScriptInputData__sv_MOVE_Y := !v;
    !v
and j_MouseActionScriptInputData__clinit () : ML int =
    if (!j_MouseActionScriptInputData__sinit <> 0) then (
      0
    ) else (
      j_MouseActionScriptInputData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MouseActionScriptInputData__sv_NAME := (jr_str "MOUSE_ACTION_INPUT_NAME");
      j_MouseActionScriptInputData__sv_BUTTONS := (jr_str "MOUSE_ACTION_INPUT_BUTTONS");
      j_MouseActionScriptInputData__sv_MOVE := (jr_str "MOUSE_ACTION_INPUT_MOVE");
      j_MouseActionScriptInputData__sv_MOVE_X := (jr_str "MOUSE_ACTION_INPUT_MOVE_X");
      j_MouseActionScriptInputData__sv_MOVE_Y := (jr_str "MOUSE_ACTION_INPUT_MOVE_Y");
      0
    )
and j_MouseActionScriptInputData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MouseActionScriptInputData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MouseActionScriptInputData__initFields !this);
      0
    )
and j_MouseActionScriptInputData__new_0 () : ML int =
    jdrop (j_MouseActionScriptInputData__clinit ());
    let this = alloc (jnew jcid_MouseActionScriptInputData jsize_MouseActionScriptInputData) in
    jdrop (j_MouseActionScriptInputData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

