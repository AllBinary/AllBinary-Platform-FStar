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
// jpackage org.allbinary.platform.opengles
// jclass PlatformTextureBaseFactory extends Object
// jfield PlatformTextureBaseFactory commonStrings
let j_PlatformTextureBaseFactory__sinit : ref int = alloc 0
let j_PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY : ref int = alloc 0
and j_PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY () : ML int =
    jdrop (j_PlatformTextureBaseFactory__clinit ());
    !j_PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY
and j_PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PlatformTextureBaseFactory__clinit ());
    j_PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY := !v;
    !v
and j_PlatformTextureBaseFactory__clinit () : ML int =
    if (!j_PlatformTextureBaseFactory__sinit <> 0) then (
      0
    ) else (
      j_PlatformTextureBaseFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY := (j_PlatformTextureBaseFactory__new_0 ());
      0
    )
and j_PlatformTextureBaseFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlatformTextureBaseFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlatformTextureBaseFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PlatformTextureBaseFactory__initFields !this)
    )
and j_PlatformTextureBaseFactory__new_0 () : ML int =
    jdrop (j_PlatformTextureBaseFactory__clinit ());
    let this = alloc (jnew jcid_PlatformTextureBaseFactory jsize_PlatformTextureBaseFactory) in
    jdrop (j_PlatformTextureBaseFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean (this:int) (p_gl:int) (p_target:int) (p_level:int) (p_image:int) (p_border:int) (p_flip:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_target = alloc p_target in
  let p_level = alloc p_level in
  let p_image = alloc p_image in
  let p_border = alloc p_border in
  let p_flip = alloc p_flip in
    let l_gl = alloc !p_gl in
    let l_target = alloc !p_target in
    let l_level = alloc !p_level in
    let l_image = alloc !p_image in
    let l_border = alloc !p_border in
    let l_flip = alloc !p_flip in
    0

