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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActionData extends Object
let j_GenericProfileActionData__sinit : ref int = alloc 0
let j_GenericProfileActionData__sv_NAME : ref int = alloc 0
and j_GenericProfileActionData__sget_NAME () : ML int =
    jdrop (j_GenericProfileActionData__clinit ());
    !j_GenericProfileActionData__sv_NAME
and j_GenericProfileActionData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericProfileActionData__clinit ());
    j_GenericProfileActionData__sv_NAME := !v;
    !v
let j_GenericProfileActionData__sv_SCRIPT : ref int = alloc 0
and j_GenericProfileActionData__sget_SCRIPT () : ML int =
    jdrop (j_GenericProfileActionData__clinit ());
    !j_GenericProfileActionData__sv_SCRIPT
and j_GenericProfileActionData__sset_SCRIPT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericProfileActionData__clinit ());
    j_GenericProfileActionData__sv_SCRIPT := !v;
    !v
and j_GenericProfileActionData__clinit () : ML int =
    if (!j_GenericProfileActionData__sinit <> 0) then (
      0
    ) else (
      j_GenericProfileActionData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GenericProfileActionData__sv_NAME := (jr_str "GENERIC_CONFIGURATION_PROFILE_ACTION_NAME");
      j_GenericProfileActionData__sv_SCRIPT := (jr_str "GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT");
      0
    )
and j_GenericProfileActionData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericProfileActionData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionData__initFields !this);
      0
    )
and j_GenericProfileActionData__new_0 () : ML int =
    jdrop (j_GenericProfileActionData__clinit ());
    let this = alloc (jnew jcid_GenericProfileActionData jsize_GenericProfileActionData) in
    jdrop (j_GenericProfileActionData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

