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
// jpackage org.allbinary.animation.image
// jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
let j_ImageArrayRotationAnimationPool__sinit : ref int = alloc 0
let j_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL : ref int = alloc 0
and j_ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL () : ML int =
    jdrop (j_ImageArrayRotationAnimationPool__clinit ());
    !j_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL
and j_ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageArrayRotationAnimationPool__clinit ());
    j_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL := !v;
    !v
and j_ImageArrayRotationAnimationPool__clinit () : ML int =
    if (!j_ImageArrayRotationAnimationPool__sinit <> 0) then (
      0
    ) else (
      j_ImageArrayRotationAnimationPool__sinit := 1;
      jdrop (j_BasicArrayListResetablePool__clinit ());
      j_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL := (j_ImageArrayRotationAnimationPool__new_1 (j_ImageArrayRotationAnimationCacheableInterfaceFactory__new_0 ()));
      0
    )
and j_ImageArrayRotationAnimationPool__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageArrayRotationAnimationPool__init_1 (this:int) (p_cacheableInterfaceFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_cacheableInterfaceFactoryInterface = alloc p_cacheableInterfaceFactoryInterface in
    let l_cacheableInterfaceFactoryInterface = alloc !p_cacheableInterfaceFactoryInterface in
    jdrop (j_BasicArrayListResetablePool__init_1 !this !l_cacheableInterfaceFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageArrayRotationAnimationPool__initFields !this);
      0
    )
and j_ImageArrayRotationAnimationPool__new_1 (p_cacheableInterfaceFactoryInterface:int) : ML int =
  let p_cacheableInterfaceFactoryInterface = alloc p_cacheableInterfaceFactoryInterface in
    jdrop (j_ImageArrayRotationAnimationPool__clinit ());
    let this = alloc (jnew jcid_ImageArrayRotationAnimationPool jsize_ImageArrayRotationAnimationPool) in
    jdrop (j_ImageArrayRotationAnimationPool__init_1 !this !p_cacheableInterfaceFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageArrayRotationAnimationPool__s_getInstance_0 () : ML int =
    jdrop (j_ImageArrayRotationAnimationPool__clinit ());
    (j_ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL ())
and j_ImageArrayRotationAnimationPool__m_remove_1__pO__xAny (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    let l_cacheableInterface = alloc (j_BasicArrayListResetablePool__m_remove_1__hO__xAny !this !l_key) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_allBinaryImageRotationAnimationInfo = alloc !l_key in
      let l_imageArrayRotationAnimationCacheable = alloc !l_cacheableInterface in
      jdrop (jm_setImageArray_1__hU !l_imageArrayRotationAnimationCacheable (jm_getImageArray_0 !l_allBinaryImageRotationAnimationInfo));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_cacheableInterface
      )
    )

