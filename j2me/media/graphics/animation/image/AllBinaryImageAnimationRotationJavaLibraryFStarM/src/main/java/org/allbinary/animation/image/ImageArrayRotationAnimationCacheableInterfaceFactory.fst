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
// jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
let j_ImageArrayRotationAnimationCacheableInterfaceFactory__sinit : ref int = alloc 0
and j_ImageArrayRotationAnimationCacheableInterfaceFactory__clinit () : ML int =
    if (!j_ImageArrayRotationAnimationCacheableInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_ImageArrayRotationAnimationCacheableInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageArrayRotationAnimationCacheableInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageArrayRotationAnimationCacheableInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ImageArrayRotationAnimationCacheableInterfaceFactory__initFields !this)
    )
and j_ImageArrayRotationAnimationCacheableInterfaceFactory__new_0 () : ML int =
    jdrop (j_ImageArrayRotationAnimationCacheableInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_ImageArrayRotationAnimationCacheableInterfaceFactory jsize_ImageArrayRotationAnimationCacheableInterfaceFactory) in
    jdrop (j_ImageArrayRotationAnimationCacheableInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO__xAny (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    (j_ImageArrayRotationAnimationCacheable__new_2 !l_key (j_AnimationBehavior__s_getInstance_0 ()))

