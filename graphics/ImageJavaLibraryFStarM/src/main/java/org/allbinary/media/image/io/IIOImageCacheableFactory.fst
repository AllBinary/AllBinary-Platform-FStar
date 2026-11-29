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
// jpackage org.allbinary.media.image.io
// jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
let j_IIOImageCacheableFactory__sinit : ref int = alloc 0
and j_IIOImageCacheableFactory__clinit () : ML int =
    if (!j_IIOImageCacheableFactory__sinit <> 0) then (
      0
    ) else (
      j_IIOImageCacheableFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_IIOImageCacheableFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_IIOImageCacheableFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_IIOImageCacheableFactory__initFields !this);
      0
    )
and j_IIOImageCacheableFactory__new_0 () : ML int =
    jdrop (j_IIOImageCacheableFactory__clinit ());
    let this = alloc (jnew jcid_IIOImageCacheableFactory jsize_IIOImageCacheableFactory) in
    jdrop (j_IIOImageCacheableFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_IIOImageCacheableFactory__m_getInstance_1__pO (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    (j_IIOImageCacheable__new_1 !l_key)

