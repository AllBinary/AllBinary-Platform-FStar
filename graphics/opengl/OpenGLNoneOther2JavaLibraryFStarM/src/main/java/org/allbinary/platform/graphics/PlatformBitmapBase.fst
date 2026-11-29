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
// jpackage org.allbinary.platform.graphics
// jclass PlatformBitmapBase extends Object
// jfield PlatformBitmapBase alpha basicColor
let j_PlatformBitmapBase__sinit : ref int = alloc 0
let j_PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE : ref int = alloc 0
and j_PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE () : ML int =
    jdrop (j_PlatformBitmapBase__clinit ());
    !j_PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE
and j_PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PlatformBitmapBase__clinit ());
    j_PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE := !v;
    !v
and j_PlatformBitmapBase__clinit () : ML int =
    if (!j_PlatformBitmapBase__sinit <> 0) then (
      0
    ) else (
      j_PlatformBitmapBase__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE := (j_PlatformBitmapBase__new_0 ());
      0
    )
and j_PlatformBitmapBase__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlatformBitmapBase__uset_alpha !this 255);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PlatformBitmapBase__uset_basicColor !this (jgetf_NULL_COLOR (j_BasicColorFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PlatformBitmapBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PlatformBitmapBase__initFields !this)
    )
and j_PlatformBitmapBase__new_0 () : ML int =
    jdrop (j_PlatformBitmapBase__clinit ());
    let this = alloc (jnew jcid_PlatformBitmapBase jsize_PlatformBitmapBase) in
    jdrop (j_PlatformBitmapBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PlatformBitmapBase__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_PlatformBitmapBase__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_PlatformBitmapBase__m_getImage_0 (this:int) : ML int =
  let this = alloc this in
    (j_NullImage__sget_NULL_IMAGE ())

