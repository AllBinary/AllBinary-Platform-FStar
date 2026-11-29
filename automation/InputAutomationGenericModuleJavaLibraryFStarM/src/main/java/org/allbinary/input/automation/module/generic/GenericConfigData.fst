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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericConfigData extends Object
let j_GenericConfigData__sinit : ref int = alloc 0
let j_GenericConfigData__sv_RELATIVE_PATH : ref int = alloc 0
and j_GenericConfigData__sget_RELATIVE_PATH () : ML int =
    jdrop (j_GenericConfigData__clinit ());
    !j_GenericConfigData__sv_RELATIVE_PATH
and j_GenericConfigData__sset_RELATIVE_PATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericConfigData__clinit ());
    j_GenericConfigData__sv_RELATIVE_PATH := !v;
    !v
let j_GenericConfigData__sv_CONFIG_PATH : ref int = alloc 0
and j_GenericConfigData__sget_CONFIG_PATH () : ML int =
    jdrop (j_GenericConfigData__clinit ());
    !j_GenericConfigData__sv_CONFIG_PATH
and j_GenericConfigData__sset_CONFIG_PATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericConfigData__clinit ());
    j_GenericConfigData__sv_CONFIG_PATH := !v;
    !v
let j_GenericConfigData__sv_MODULE_RELATIVE_PATH : ref int = alloc 0
and j_GenericConfigData__sget_MODULE_RELATIVE_PATH () : ML int =
    jdrop (j_GenericConfigData__clinit ());
    !j_GenericConfigData__sv_MODULE_RELATIVE_PATH
and j_GenericConfigData__sset_MODULE_RELATIVE_PATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericConfigData__clinit ());
    j_GenericConfigData__sv_MODULE_RELATIVE_PATH := !v;
    !v
let j_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH : ref int = alloc 0
and j_GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH () : ML int =
    jdrop (j_GenericConfigData__clinit ());
    !j_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH
and j_GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericConfigData__clinit ());
    j_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH := !v;
    !v
let j_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH : ref int = alloc 0
and j_GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH () : ML int =
    jdrop (j_GenericConfigData__clinit ());
    !j_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH
and j_GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericConfigData__clinit ());
    j_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH := !v;
    !v
let j_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH : ref int = alloc 0
and j_GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH () : ML int =
    jdrop (j_GenericConfigData__clinit ());
    !j_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH
and j_GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericConfigData__clinit ());
    j_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH := !v;
    !v
and j_GenericConfigData__clinit () : ML int =
    if (!j_GenericConfigData__sinit <> 0) then (
      0
    ) else (
      j_GenericConfigData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GenericConfigData__sv_RELATIVE_PATH := (jr_str "./");
      j_GenericConfigData__sv_CONFIG_PATH := (jr_str "modules/configs/");
      j_GenericConfigData__sv_MODULE_RELATIVE_PATH := (jr_concat (jr_concat (j_GenericConfigData__sget_RELATIVE_PATH ()) (j_GenericConfigData__sget_CONFIG_PATH ())) (jr_str "allbinary/input/automation/module/"));
      j_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH := (jr_concat (j_GenericConfigData__sget_MODULE_RELATIVE_PATH ()) (jr_str "game/"));
      j_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH := (jr_concat (j_GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH ()) (jr_str "mmog/"));
      j_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH := (jr_str "free/");
      0
    )
and j_GenericConfigData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericConfigData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericConfigData__initFields !this);
      0
    )
and j_GenericConfigData__new_0 () : ML int =
    jdrop (j_GenericConfigData__clinit ());
    let this = alloc (jnew jcid_GenericConfigData jsize_GenericConfigData) in
    jdrop (j_GenericConfigData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

