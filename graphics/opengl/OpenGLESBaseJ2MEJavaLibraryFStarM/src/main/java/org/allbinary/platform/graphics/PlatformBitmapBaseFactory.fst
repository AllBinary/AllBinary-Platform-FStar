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
// jclass PlatformBitmapBaseFactory extends Object
let j_PlatformBitmapBaseFactory__sinit : ref int = alloc 0
let j_PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY : ref int = alloc 0
and j_PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY () : ML int =
    jdrop (j_PlatformBitmapBaseFactory__clinit ());
    !j_PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY
and j_PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PlatformBitmapBaseFactory__clinit ());
    j_PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY := !v;
    !v
and j_PlatformBitmapBaseFactory__clinit () : ML int =
    if (!j_PlatformBitmapBaseFactory__sinit <> 0) then (
      0
    ) else (
      j_PlatformBitmapBaseFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY := (j_PlatformBitmapBaseFactory__new_0 ());
      0
    )
and j_PlatformBitmapBaseFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PlatformBitmapBaseFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PlatformBitmapBaseFactory__initFields !this)
    )
and j_PlatformBitmapBaseFactory__new_0 () : ML int =
    jdrop (j_PlatformBitmapBaseFactory__clinit ());
    let this = alloc (jnew jcid_PlatformBitmapBaseFactory jsize_PlatformBitmapBaseFactory) in
    jdrop (j_PlatformBitmapBaseFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage (this:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
    let l_image = alloc !p_image in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

