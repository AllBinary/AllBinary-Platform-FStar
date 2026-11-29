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
// jclass CachePolicy extends Object
// jfield CachePolicy name maxTime maxSize
let j_CachePolicy__sinit : ref int = alloc 0
and j_CachePolicy__clinit () : ML int =
    if (!j_CachePolicy__sinit <> 0) then (
      0
    ) else (
      j_CachePolicy__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CachePolicy__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CachePolicy__init_3 (this:int) (p_name:int) (p_maxTime:int) (p_maxSize:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_maxTime = alloc p_maxTime in
  let p_maxSize = alloc p_maxSize in
    let l_name = alloc !p_name in
    let l_maxTime = alloc !p_maxTime in
    let l_maxSize = alloc !p_maxSize in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CachePolicy__initFields !this);
      jdrop (j_CachePolicy__uset_name !this !l_name);
      jdrop (jm_setMaxTime_1__hL !this !l_maxTime);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setMaxSize_1__hL !this !l_maxSize);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CachePolicy__new_3 (p_name:int) (p_maxTime:int) (p_maxSize:int) : ML int =
  let p_name = alloc p_name in
  let p_maxTime = alloc p_maxTime in
  let p_maxSize = alloc p_maxSize in
    jdrop (j_CachePolicy__clinit ());
    let this = alloc (jnew jcid_CachePolicy jsize_CachePolicy) in
    jdrop (j_CachePolicy__init_3 !this !p_name !p_maxTime !p_maxSize);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CachePolicy__m_getMaxTime_0 (this:int) : ML int =
  let this = alloc this in
    (j_CachePolicy__uget_maxTime !this)
and j_CachePolicy__m_setMaxTime_1__pL (this:int) (p_maxTime:int) : ML int =
  let this = alloc this in
  let p_maxTime = alloc p_maxTime in
    let l_maxTime = alloc !p_maxTime in
    jdrop (j_CachePolicy__uset_maxTime !this !l_maxTime);
    0
and j_CachePolicy__m_getMaxSize_0 (this:int) : ML int =
  let this = alloc this in
    (j_CachePolicy__uget_maxSize !this)
and j_CachePolicy__m_setMaxSize_1__pL (this:int) (p_maxSize:int) : ML int =
  let this = alloc this in
  let p_maxSize = alloc p_maxSize in
    let l_maxSize = alloc !p_maxSize in
    jdrop (j_CachePolicy__uset_maxSize !this !l_maxSize);
    0
and j_CachePolicy__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_CachePolicy__uget_name !this)

