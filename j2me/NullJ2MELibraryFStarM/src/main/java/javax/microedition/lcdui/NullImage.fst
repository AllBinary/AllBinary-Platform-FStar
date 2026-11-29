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
// jpackage javax.microedition.lcdui
// jclass NullImage extends Object
let j_NullImage__sinit : ref int = alloc 0
let j_NullImage__sv_NULL_IMAGE_ARRAY : ref int = alloc 0
and j_NullImage__sget_NULL_IMAGE_ARRAY () : ML int =
    jdrop (j_NullImage__clinit ());
    !j_NullImage__sv_NULL_IMAGE_ARRAY
and j_NullImage__sset_NULL_IMAGE_ARRAY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullImage__clinit ());
    j_NullImage__sv_NULL_IMAGE_ARRAY := !v;
    !v
let j_NullImage__sv_NULL_IMAGE : ref int = alloc 0
and j_NullImage__sget_NULL_IMAGE () : ML int =
    jdrop (j_NullImage__clinit ());
    !j_NullImage__sv_NULL_IMAGE
and j_NullImage__sset_NULL_IMAGE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullImage__clinit ());
    j_NullImage__sv_NULL_IMAGE := !v;
    !v
and j_NullImage__clinit () : ML int =
    if (!j_NullImage__sinit <> 0) then (
      0
    ) else (
      j_NullImage__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullImage__sv_NULL_IMAGE_ARRAY := (jr_newArray 0);
      j_NullImage__sv_NULL_IMAGE := (j_Image__new_0 ());
      0
    )
and j_NullImage__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullImage__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullImage__initFields !this)
    )
and j_NullImage__new_0 () : ML int =
    jdrop (j_NullImage__clinit ());
    let this = alloc (jnew jcid_NullImage jsize_NullImage) in
    jdrop (j_NullImage__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

