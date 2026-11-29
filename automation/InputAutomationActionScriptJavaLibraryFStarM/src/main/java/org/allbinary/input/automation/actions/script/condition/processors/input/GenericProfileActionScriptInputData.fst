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
// jclass GenericProfileActionScriptInputData extends Object
let j_GenericProfileActionScriptInputData__sinit : ref int = alloc 0
let j_GenericProfileActionScriptInputData__sv_NAME : ref int = alloc 0
and j_GenericProfileActionScriptInputData__sget_NAME () : ML int =
    jdrop (j_GenericProfileActionScriptInputData__clinit ());
    !j_GenericProfileActionScriptInputData__sv_NAME
and j_GenericProfileActionScriptInputData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericProfileActionScriptInputData__clinit ());
    j_GenericProfileActionScriptInputData__sv_NAME := !v;
    !v
let j_GenericProfileActionScriptInputData__sv_TYPE : ref int = alloc 0
and j_GenericProfileActionScriptInputData__sget_TYPE () : ML int =
    jdrop (j_GenericProfileActionScriptInputData__clinit ());
    !j_GenericProfileActionScriptInputData__sv_TYPE
and j_GenericProfileActionScriptInputData__sset_TYPE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericProfileActionScriptInputData__clinit ());
    j_GenericProfileActionScriptInputData__sv_TYPE := !v;
    !v
let j_GenericProfileActionScriptInputData__sv_DELAY : ref int = alloc 0
and j_GenericProfileActionScriptInputData__sget_DELAY () : ML int =
    jdrop (j_GenericProfileActionScriptInputData__clinit ());
    !j_GenericProfileActionScriptInputData__sv_DELAY
and j_GenericProfileActionScriptInputData__sset_DELAY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericProfileActionScriptInputData__clinit ());
    j_GenericProfileActionScriptInputData__sv_DELAY := !v;
    !v
and j_GenericProfileActionScriptInputData__clinit () : ML int =
    if (!j_GenericProfileActionScriptInputData__sinit <> 0) then (
      0
    ) else (
      j_GenericProfileActionScriptInputData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GenericProfileActionScriptInputData__sv_NAME := (jr_str "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME");
      j_GenericProfileActionScriptInputData__sv_TYPE := (jr_str "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE");
      j_GenericProfileActionScriptInputData__sv_DELAY := (jr_str "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY");
      0
    )
and j_GenericProfileActionScriptInputData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericProfileActionScriptInputData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionScriptInputData__initFields !this);
      0
    )
and j_GenericProfileActionScriptInputData__new_0 () : ML int =
    jdrop (j_GenericProfileActionScriptInputData__clinit ());
    let this = alloc (jnew jcid_GenericProfileActionScriptInputData jsize_GenericProfileActionScriptInputData) in
    jdrop (j_GenericProfileActionScriptInputData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

