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
// jpackage admin.taghelpers
// jclass TagHelper extends Object implements TagHelperInterface
// jfield TagHelper commonStrings
let j_TagHelper__sinit : ref int = alloc 0
and j_TagHelper__clinit () : ML int =
    if (!j_TagHelper__sinit <> 0) then (
      0
    ) else (
      j_TagHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TagHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TagHelper__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TagHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TagHelper__initFields !this)
    )
and j_TagHelper__new_0 () : ML int =
    jdrop (j_TagHelper__clinit ());
    let this = alloc (jnew jcid_TagHelper jsize_TagHelper) in
    jdrop (j_TagHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

