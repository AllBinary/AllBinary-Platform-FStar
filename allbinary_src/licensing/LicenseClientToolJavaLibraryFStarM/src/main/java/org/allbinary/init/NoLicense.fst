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
// jpackage org.allbinary.init
// jclass NoLicense extends Object
let j_NoLicense__sinit : ref int = alloc 0
and j_NoLicense__clinit () : ML int =
    if (!j_NoLicense__sinit <> 0) then (
      0
    ) else (
      j_NoLicense__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_NoLicense__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoLicense__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoLicense__initFields !this);
      0
    )
and j_NoLicense__new_0 () : ML int =
    jdrop (j_NoLicense__clinit ());
    let this = alloc (jnew jcid_NoLicense jsize_NoLicense) in
    jdrop (j_NoLicense__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoLicense__s_init_2__pOS (p_classLoader:int) (p_pathString:int) : ML int =
  let p_classLoader = alloc p_classLoader in
  let p_pathString = alloc p_pathString in
    jdrop (j_NoLicense__clinit ());
    let l_classLoader = alloc !p_classLoader in
    let l_pathString = alloc !p_pathString in
    jdrop (j_Globals__s_init_2__hOS !l_classLoader !l_pathString);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

