//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage tags
// jclass TagStrings extends Object
// jfield TagStrings DO_START_TAG
let j_TagStrings__sinit : ref int = alloc 0
let j_TagStrings__sv_instance : ref int = alloc 0
and j_TagStrings__sget_instance () : ML int =
    jdrop (j_TagStrings__clinit ());
    !j_TagStrings__sv_instance
and j_TagStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TagStrings__clinit ());
    j_TagStrings__sv_instance := !v;
    !v
and j_TagStrings__clinit () : ML int =
    if (!j_TagStrings__sinit <> 0) then (
      0
    ) else (
      j_TagStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TagStrings__sv_instance := (j_TagStrings__new_0 ());
      0
    )
and j_TagStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TagStrings__uset_DO_START_TAG !this (jr_str "doStartTag"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TagStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TagStrings__initFields !this)
    )
and j_TagStrings__new_0 () : ML int =
    jdrop (j_TagStrings__clinit ());
    let this = alloc (jnew jcid_TagStrings jsize_TagStrings) in
    jdrop (j_TagStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TagStrings__s_getInstance_0 () : ML int =
    jdrop (j_TagStrings__clinit ());
    (j_TagStrings__sget_instance ())

