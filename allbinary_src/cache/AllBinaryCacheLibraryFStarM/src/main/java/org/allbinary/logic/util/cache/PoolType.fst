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
// jclass PoolType extends Object
// jfield PoolType cacheType
let j_PoolType__sinit : ref int = alloc 0
and j_PoolType__clinit () : ML int =
    if (!j_PoolType__sinit <> 0) then (
      0
    ) else (
      j_PoolType__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PoolType__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PoolType__init_1 (this:int) (p_cacheType:int) : ML int =
  let this = alloc this in
  let p_cacheType = alloc p_cacheType in
    let l_cacheType = alloc !p_cacheType in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PoolType__initFields !this);
      jdrop (j_PoolType__uset_cacheType !this !l_cacheType);
      0
    )
and j_PoolType__new_1 (p_cacheType:int) : ML int =
  let p_cacheType = alloc p_cacheType in
    jdrop (j_PoolType__clinit ());
    let this = alloc (jnew jcid_PoolType jsize_PoolType) in
    jdrop (j_PoolType__init_1 !this !p_cacheType);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PoolType__m_getCacheType_0 (this:int) : ML int =
  let this = alloc this in
    (j_PoolType__uget_cacheType !this)
and j_PoolType__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_POOL_TYPE = alloc (jr_str "PoolType: ") in
    (jr_concat !l_POOL_TYPE (jm_toString_0 (jm_getCacheType_0 !this)))

