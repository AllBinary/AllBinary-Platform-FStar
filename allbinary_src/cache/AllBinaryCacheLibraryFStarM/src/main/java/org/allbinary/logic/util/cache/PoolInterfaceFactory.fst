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
// jclass PoolInterfaceFactory extends Object
let j_PoolInterfaceFactory__sinit : ref int = alloc 0
and j_PoolInterfaceFactory__clinit () : ML int =
    if (!j_PoolInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_PoolInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PoolInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PoolInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PoolInterfaceFactory__initFields !this);
      0
    )
and j_PoolInterfaceFactory__new_0 () : ML int =
    jdrop (j_PoolInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_PoolInterfaceFactory jsize_PoolInterfaceFactory) in
    jdrop (j_PoolInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PoolInterfaceFactory__s_getInstance_3__pOOO (p_cacheableInterfaceFactoryInterface:int) (p_poolType:int) (p_cachePolicy:int) : ML int =
  let p_cacheableInterfaceFactoryInterface = alloc p_cacheableInterfaceFactoryInterface in
  let p_poolType = alloc p_poolType in
  let p_cachePolicy = alloc p_cachePolicy in
    jdrop (j_PoolInterfaceFactory__clinit ());
    let l_cacheableInterfaceFactoryInterface = alloc !p_cacheableInterfaceFactoryInterface in
    let l_poolType = alloc !p_poolType in
    let l_cachePolicy = alloc !p_cachePolicy in
    jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "No Such PoolType: ") (jm_toString_0 !l_poolType))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

