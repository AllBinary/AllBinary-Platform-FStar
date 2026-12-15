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
// jpackage org.allbinary.media.image
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil anchor
let j_ImageRotationUtil__sinit : ref int = alloc 0
let j_ImageRotationUtil__sv_instance : ref int = alloc 0
and j_ImageRotationUtil__sget_instance () : ML int =
    jdrop (j_ImageRotationUtil__clinit ());
    !j_ImageRotationUtil__sv_instance
and j_ImageRotationUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageRotationUtil__clinit ());
    j_ImageRotationUtil__sv_instance := !v;
    !v
and j_ImageRotationUtil__clinit () : ML int =
    if (!j_ImageRotationUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageRotationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageRotationUtil__sv_instance := (j_ImageRotationUtil__new_0 ());
      0
    )
and j_ImageRotationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageRotationUtil__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageRotationUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageRotationUtil__clinit ());
    (j_ImageRotationUtil__sget_instance ())
and j_ImageRotationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageRotationUtil__initFields !this);
      0
    )
and j_ImageRotationUtil__new_0 () : ML int =
    jdrop (j_ImageRotationUtil__clinit ());
    let this = alloc (jnew jcid_ImageRotationUtil jsize_ImageRotationUtil) in
    jdrop (j_ImageRotationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int (this:int) (p_originalImage:int) (p_rotationInDegrees:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_rotationInDegrees = alloc p_rotationInDegrees in
    let l_originalImage = alloc !p_originalImage in
    let l_rotationInDegrees = alloc !p_rotationInDegrees in
    !l_originalImage

