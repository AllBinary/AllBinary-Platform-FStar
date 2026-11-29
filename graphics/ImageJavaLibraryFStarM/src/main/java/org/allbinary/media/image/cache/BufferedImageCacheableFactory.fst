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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
let j_BufferedImageCacheableFactory__sinit : ref int = alloc 0
and j_BufferedImageCacheableFactory__clinit () : ML int =
    if (!j_BufferedImageCacheableFactory__sinit <> 0) then (
      0
    ) else (
      j_BufferedImageCacheableFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BufferedImageCacheableFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BufferedImageCacheableFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BufferedImageCacheableFactory__initFields !this);
      0
    )
and j_BufferedImageCacheableFactory__new_0 () : ML int =
    jdrop (j_BufferedImageCacheableFactory__clinit ());
    let this = alloc (jnew jcid_BufferedImageCacheableFactory jsize_BufferedImageCacheableFactory) in
    jdrop (j_BufferedImageCacheableFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BufferedImageCacheableFactory__m_getInstance_1__pO (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    (j_BufferedImageCacheable__new_1 !l_key)

