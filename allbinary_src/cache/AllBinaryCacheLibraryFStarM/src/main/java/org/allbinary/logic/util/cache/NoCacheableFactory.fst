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
// jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
let j_NoCacheableFactory__sinit : ref int = alloc 0
and j_NoCacheableFactory__clinit () : ML int =
    if (!j_NoCacheableFactory__sinit <> 0) then (
      0
    ) else (
      j_NoCacheableFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_NoCacheableFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoCacheableFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoCacheableFactory__initFields !this);
      0
    )
and j_NoCacheableFactory__new_0 () : ML int =
    jdrop (j_NoCacheableFactory__clinit ());
    let this = alloc (jnew jcid_NoCacheableFactory jsize_NoCacheableFactory) in
    jdrop (j_NoCacheableFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoCacheableFactory__m_getInstance_1__pO__xAny (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    jdrop (jthrow (j_Exception__new_1 (jr_str "This Factory Does Not")));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

