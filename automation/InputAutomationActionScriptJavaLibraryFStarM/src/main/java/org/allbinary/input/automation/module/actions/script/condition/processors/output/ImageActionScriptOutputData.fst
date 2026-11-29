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
// jclass ImageActionScriptOutputData extends Object
let j_ImageActionScriptOutputData__sinit : ref int = alloc 0
let j_ImageActionScriptOutputData__sv_NAME : ref int = alloc 0
and j_ImageActionScriptOutputData__sget_NAME () : ML int =
    jdrop (j_ImageActionScriptOutputData__clinit ());
    !j_ImageActionScriptOutputData__sv_NAME
and j_ImageActionScriptOutputData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageActionScriptOutputData__clinit ());
    j_ImageActionScriptOutputData__sv_NAME := !v;
    !v
let j_ImageActionScriptOutputData__sv_SAVE : ref int = alloc 0
and j_ImageActionScriptOutputData__sget_SAVE () : ML int =
    jdrop (j_ImageActionScriptOutputData__clinit ());
    !j_ImageActionScriptOutputData__sv_SAVE
and j_ImageActionScriptOutputData__sset_SAVE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageActionScriptOutputData__clinit ());
    j_ImageActionScriptOutputData__sv_SAVE := !v;
    !v
let j_ImageActionScriptOutputData__sv_DISPLAY : ref int = alloc 0
and j_ImageActionScriptOutputData__sget_DISPLAY () : ML int =
    jdrop (j_ImageActionScriptOutputData__clinit ());
    !j_ImageActionScriptOutputData__sv_DISPLAY
and j_ImageActionScriptOutputData__sset_DISPLAY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageActionScriptOutputData__clinit ());
    j_ImageActionScriptOutputData__sv_DISPLAY := !v;
    !v
let j_ImageActionScriptOutputData__sv_TYPE : ref int = alloc 0
and j_ImageActionScriptOutputData__sget_TYPE () : ML int =
    jdrop (j_ImageActionScriptOutputData__clinit ());
    !j_ImageActionScriptOutputData__sv_TYPE
and j_ImageActionScriptOutputData__sset_TYPE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageActionScriptOutputData__clinit ());
    j_ImageActionScriptOutputData__sv_TYPE := !v;
    !v
let j_ImageActionScriptOutputData__sv_TYPES : ref int = alloc 0
and j_ImageActionScriptOutputData__sget_TYPES () : ML int =
    jdrop (j_ImageActionScriptOutputData__clinit ());
    !j_ImageActionScriptOutputData__sv_TYPES
and j_ImageActionScriptOutputData__sset_TYPES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageActionScriptOutputData__clinit ());
    j_ImageActionScriptOutputData__sv_TYPES := !v;
    !v
and j_ImageActionScriptOutputData__clinit () : ML int =
    if (!j_ImageActionScriptOutputData__sinit <> 0) then (
      0
    ) else (
      j_ImageActionScriptOutputData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageActionScriptOutputData__sv_NAME := (jr_str "IMAGE_ACTION_OUTPUT_NAME");
      j_ImageActionScriptOutputData__sv_SAVE := (jr_str "SAVE_IMAGE_ACTION_OUTPUT_NAME");
      j_ImageActionScriptOutputData__sv_DISPLAY := (jr_str "DISPLAY_IMAGE_ACTION_OUTPUT_NAME");
      j_ImageActionScriptOutputData__sv_TYPE := (jr_str "TYPE_IMAGE_ACTION_OUTPUT_NAME");
      j_ImageActionScriptOutputData__sv_TYPES := (jr_str "TYPES_IMAGE_ACTION_OUTPUT_NAME");
      0
    )
and j_ImageActionScriptOutputData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageActionScriptOutputData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageActionScriptOutputData__initFields !this);
      0
    )
and j_ImageActionScriptOutputData__new_0 () : ML int =
    jdrop (j_ImageActionScriptOutputData__clinit ());
    let this = alloc (jnew jcid_ImageActionScriptOutputData jsize_ImageActionScriptOutputData) in
    jdrop (j_ImageActionScriptOutputData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

