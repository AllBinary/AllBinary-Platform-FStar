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
// jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
let j_BasicArrayListCacheable__sinit : ref int = alloc 0
and j_BasicArrayListCacheable__clinit () : ML int =
    if (!j_BasicArrayListCacheable__sinit <> 0) then (
      0
    ) else (
      j_BasicArrayListCacheable__sinit := 1;
      jdrop (j_BasicArrayListD__clinit ());
      0
    )
and j_BasicArrayListCacheable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicArrayListCacheable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicArrayListD__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicArrayListCacheable__initFields !this)
    )
and j_BasicArrayListCacheable__new_0 () : ML int =
    jdrop (j_BasicArrayListCacheable__clinit ());
    let this = alloc (jnew jcid_BasicArrayListCacheable jsize_BasicArrayListCacheable) in
    jdrop (j_BasicArrayListCacheable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicArrayListCacheable__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))

