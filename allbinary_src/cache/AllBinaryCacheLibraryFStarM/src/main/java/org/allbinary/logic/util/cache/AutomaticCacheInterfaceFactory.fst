//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jclass AutomaticCacheInterfaceFactory extends Object
let j_AutomaticCacheInterfaceFactory__sinit : ref int = alloc 0
and j_AutomaticCacheInterfaceFactory__clinit () : ML int =
    if (!j_AutomaticCacheInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_AutomaticCacheInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AutomaticCacheInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AutomaticCacheInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AutomaticCacheInterfaceFactory__initFields !this);
      0
    )
and j_AutomaticCacheInterfaceFactory__new_0 () : ML int =
    jdrop (j_AutomaticCacheInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_AutomaticCacheInterfaceFactory jsize_AutomaticCacheInterfaceFactory) in
    jdrop (j_AutomaticCacheInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO (p_cacheableInterfaceFactoryInterface:int) (p_cacheType:int) (p_cachePolicy:int) : ML int =
  let p_cacheableInterfaceFactoryInterface = alloc p_cacheableInterfaceFactoryInterface in
  let p_cacheType = alloc p_cacheType in
  let p_cachePolicy = alloc p_cachePolicy in
    jdrop (j_AutomaticCacheInterfaceFactory__clinit ());
    let l_cacheableInterfaceFactoryInterface = alloc !p_cacheableInterfaceFactoryInterface in
    let l_cacheType = alloc !p_cacheType in
    let l_cachePolicy = alloc !p_cachePolicy in
    jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "No such ") (jm_toString_0 !l_cacheType))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

