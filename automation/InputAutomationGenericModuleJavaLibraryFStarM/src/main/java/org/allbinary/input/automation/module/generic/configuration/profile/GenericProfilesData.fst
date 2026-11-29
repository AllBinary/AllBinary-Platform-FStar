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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfilesData extends Object
let j_GenericProfilesData__sinit : ref int = alloc 0
let j_GenericProfilesData__sv_NAME : ref int = alloc 0
and j_GenericProfilesData__sget_NAME () : ML int =
    jdrop (j_GenericProfilesData__clinit ());
    !j_GenericProfilesData__sv_NAME
and j_GenericProfilesData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericProfilesData__clinit ());
    j_GenericProfilesData__sv_NAME := !v;
    !v
and j_GenericProfilesData__clinit () : ML int =
    if (!j_GenericProfilesData__sinit <> 0) then (
      0
    ) else (
      j_GenericProfilesData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GenericProfilesData__sv_NAME := (jr_str "GENERIC_PROFILES_NAME");
      0
    )
and j_GenericProfilesData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericProfilesData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfilesData__initFields !this);
      0
    )
and j_GenericProfilesData__new_0 () : ML int =
    jdrop (j_GenericProfilesData__clinit ());
    let this = alloc (jnew jcid_GenericProfilesData jsize_GenericProfilesData) in
    jdrop (j_GenericProfilesData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

