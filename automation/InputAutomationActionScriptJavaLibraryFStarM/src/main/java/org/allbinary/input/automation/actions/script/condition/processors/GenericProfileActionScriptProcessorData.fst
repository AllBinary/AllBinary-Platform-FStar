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
// jpackage org.allbinary.input.automation.actions.script.condition.processors
// jclass GenericProfileActionScriptProcessorData extends Object
let j_GenericProfileActionScriptProcessorData__sinit : ref int = alloc 0
let j_GenericProfileActionScriptProcessorData__sv_NAME : ref int = alloc 0
and j_GenericProfileActionScriptProcessorData__sget_NAME () : ML int =
    jdrop (j_GenericProfileActionScriptProcessorData__clinit ());
    !j_GenericProfileActionScriptProcessorData__sv_NAME
and j_GenericProfileActionScriptProcessorData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericProfileActionScriptProcessorData__clinit ());
    j_GenericProfileActionScriptProcessorData__sv_NAME := !v;
    !v
and j_GenericProfileActionScriptProcessorData__clinit () : ML int =
    if (!j_GenericProfileActionScriptProcessorData__sinit <> 0) then (
      0
    ) else (
      j_GenericProfileActionScriptProcessorData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GenericProfileActionScriptProcessorData__sv_NAME := (jr_str "GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME");
      0
    )
and j_GenericProfileActionScriptProcessorData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericProfileActionScriptProcessorData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionScriptProcessorData__initFields !this);
      0
    )
and j_GenericProfileActionScriptProcessorData__new_0 () : ML int =
    jdrop (j_GenericProfileActionScriptProcessorData__clinit ());
    let this = alloc (jnew jcid_GenericProfileActionScriptProcessorData jsize_GenericProfileActionScriptProcessorData) in
    jdrop (j_GenericProfileActionScriptProcessorData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

