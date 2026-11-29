//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.image
// jclass ImageStrings extends Object
// jfield ImageStrings PNG PNG_EXTENSION
let j_ImageStrings__sinit : ref int = alloc 0
let j_ImageStrings__sv_instance : ref int = alloc 0
and j_ImageStrings__sget_instance () : ML int =
    jdrop (j_ImageStrings__clinit ());
    !j_ImageStrings__sv_instance
and j_ImageStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageStrings__clinit ());
    j_ImageStrings__sv_instance := !v;
    !v
and j_ImageStrings__clinit () : ML int =
    if (!j_ImageStrings__sinit <> 0) then (
      0
    ) else (
      j_ImageStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageStrings__sv_instance := (j_ImageStrings__new_0 ());
      0
    )
and j_ImageStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageStrings__uset_PNG !this (jr_str "PNG"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageStrings__uset_PNG_EXTENSION !this (jr_str ".png"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ImageStrings__initFields !this)
    )
and j_ImageStrings__new_0 () : ML int =
    jdrop (j_ImageStrings__clinit ());
    let this = alloc (jnew jcid_ImageStrings jsize_ImageStrings) in
    jdrop (j_ImageStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageStrings__s_getInstance_0 () : ML int =
    jdrop (j_ImageStrings__clinit ());
    (j_ImageStrings__sget_instance ())

