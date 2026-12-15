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
// jpackage org.allbinary.logic.util.cache
// jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
let j_BasicArrayListCacheableInterfaceFactory__sinit : ref int = alloc 0
and j_BasicArrayListCacheableInterfaceFactory__clinit () : ML int =
    if (!j_BasicArrayListCacheableInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicArrayListCacheableInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicArrayListCacheableInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicArrayListCacheableInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicArrayListCacheableInterfaceFactory__initFields !this)
    )
and j_BasicArrayListCacheableInterfaceFactory__new_0 () : ML int =
    jdrop (j_BasicArrayListCacheableInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_BasicArrayListCacheableInterfaceFactory jsize_BasicArrayListCacheableInterfaceFactory) in
    jdrop (j_BasicArrayListCacheableInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO__xAny (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    (j_BasicArrayListCacheable__new_0 ())

