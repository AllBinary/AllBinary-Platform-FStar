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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass GenericProfileActionScriptOutputData extends Object
let j_GenericProfileActionScriptOutputData__sinit : ref int = alloc 0
let j_GenericProfileActionScriptOutputData__sv_NAME : ref int = alloc 0
and j_GenericProfileActionScriptOutputData__sget_NAME () : ML int =
    jdrop (j_GenericProfileActionScriptOutputData__clinit ());
    !j_GenericProfileActionScriptOutputData__sv_NAME
and j_GenericProfileActionScriptOutputData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericProfileActionScriptOutputData__clinit ());
    j_GenericProfileActionScriptOutputData__sv_NAME := !v;
    !v
let j_GenericProfileActionScriptOutputData__sv_TYPE : ref int = alloc 0
and j_GenericProfileActionScriptOutputData__sget_TYPE () : ML int =
    jdrop (j_GenericProfileActionScriptOutputData__clinit ());
    !j_GenericProfileActionScriptOutputData__sv_TYPE
and j_GenericProfileActionScriptOutputData__sset_TYPE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericProfileActionScriptOutputData__clinit ());
    j_GenericProfileActionScriptOutputData__sv_TYPE := !v;
    !v
and j_GenericProfileActionScriptOutputData__clinit () : ML int =
    if (!j_GenericProfileActionScriptOutputData__sinit <> 0) then (
      0
    ) else (
      j_GenericProfileActionScriptOutputData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GenericProfileActionScriptOutputData__sv_NAME := (jr_str "GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME");
      j_GenericProfileActionScriptOutputData__sv_TYPE := (jr_str "GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE");
      0
    )
and j_GenericProfileActionScriptOutputData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericProfileActionScriptOutputData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionScriptOutputData__initFields !this);
      0
    )
and j_GenericProfileActionScriptOutputData__new_0 () : ML int =
    jdrop (j_GenericProfileActionScriptOutputData__clinit ());
    let this = alloc (jnew jcid_GenericProfileActionScriptOutputData jsize_GenericProfileActionScriptOutputData) in
    jdrop (j_GenericProfileActionScriptOutputData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

