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
// jpackage org.allbinary.graphics.color
// jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
let j_ColorCacheableFactory__sinit : ref int = alloc 0
and j_ColorCacheableFactory__clinit () : ML int =
    if (!j_ColorCacheableFactory__sinit <> 0) then (
      0
    ) else (
      j_ColorCacheableFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ColorCacheableFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ColorCacheableFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorCacheableFactory__initFields !this);
      0
    )
and j_ColorCacheableFactory__new_0 () : ML int =
    jdrop (j_ColorCacheableFactory__clinit ());
    let this = alloc (jnew jcid_ColorCacheableFactory jsize_ColorCacheableFactory) in
    jdrop (j_ColorCacheableFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorCacheableFactory__m_getInstance_1__pO (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    (j_ColorCacheable__new_1 !l_key)

