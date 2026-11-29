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
// jpackage org.allbinary.util
// jclass CircularIndexUtil extends Object
// jfield CircularIndexUtil index lastIndex size
let j_CircularIndexUtil__sinit : ref int = alloc 0
let j_CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL : ref int = alloc 0
and j_CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL () : ML int =
    jdrop (j_CircularIndexUtil__clinit ());
    !j_CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL
and j_CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CircularIndexUtil__clinit ());
    j_CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL := !v;
    !v
and j_CircularIndexUtil__clinit () : ML int =
    if (!j_CircularIndexUtil__sinit <> 0) then (
      0
    ) else (
      j_CircularIndexUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL := (j_CircularIndexUtil__new_2 0 0);
      0
    )
and j_CircularIndexUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CircularIndexUtil__uset_index !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CircularIndexUtil__uset_lastIndex !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CircularIndexUtil__uset_size !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CircularIndexUtil__init_2 (this:int) (p_index:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let p_size = alloc p_size in
    let l_index = alloc !p_index in
    let l_size = alloc !p_size in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CircularIndexUtil__initFields !this);
      jdrop (jm_setSize_1__hI !this !l_size);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setIndex_1__hI !this !l_index);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CircularIndexUtil__new_2 (p_index:int) (p_size:int) : ML int =
  let p_index = alloc p_index in
  let p_size = alloc p_size in
    jdrop (j_CircularIndexUtil__clinit ());
    let this = alloc (jnew jcid_CircularIndexUtil jsize_CircularIndexUtil) in
    jdrop (j_CircularIndexUtil__init_2 !this !p_index !p_size);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CircularIndexUtil__m_next_0 (this:int) : ML int =
  let this = alloc this in
    (if ((j_CircularIndexUtil__uget_index !this) >= (j_CircularIndexUtil__uget_lastIndex !this)) then (
      jdrop (j_CircularIndexUtil__uset_index !this 0)
    ) else (
      jdrop (j_CircularIndexUtil__uset_index !this (ji (jw ((j_CircularIndexUtil__uget_index !this) + 1))))
    ));
    (j_CircularIndexUtil__uget_index !this)
and j_CircularIndexUtil__m_previous_0 (this:int) : ML int =
  let this = alloc this in
    (if ((j_CircularIndexUtil__uget_index !this) < 1) then (
      jdrop (j_CircularIndexUtil__uset_index !this (j_CircularIndexUtil__uget_lastIndex !this))
    ) else (
      jdrop (j_CircularIndexUtil__uset_index !this (ji (jw ((j_CircularIndexUtil__uget_index !this) - 1))))
    ));
    (j_CircularIndexUtil__uget_index !this)
and j_CircularIndexUtil__m_setIndex_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    if (!l_index > (j_CircularIndexUtil__uget_lastIndex !this)) then (
      0
    ) else (
      jdrop (j_CircularIndexUtil__uset_index !this !l_index);
      0
    )
and j_CircularIndexUtil__m_getIndex_0 (this:int) : ML int =
  let this = alloc this in
    (j_CircularIndexUtil__uget_index !this)
and j_CircularIndexUtil__s_createInstance_1__pI (p_max:int) : ML int =
  let p_max = alloc p_max in
    jdrop (j_CircularIndexUtil__clinit ());
    let l_max = alloc !p_max in
    (j_CircularIndexUtil__new_2 0 !l_max)
and j_CircularIndexUtil__s_createInstanceAt_2__pII (p_index:int) (p_max:int) : ML int =
  let p_index = alloc p_index in
  let p_max = alloc p_max in
    jdrop (j_CircularIndexUtil__clinit ());
    let l_index = alloc !p_index in
    let l_max = alloc !p_max in
    (j_CircularIndexUtil__new_2 !l_index !l_max)
and j_CircularIndexUtil__m_setSize_1__pI (this:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
    let l_size = alloc !p_size in
    jdrop (j_CircularIndexUtil__uset_size !this !l_size);
    jdrop (j_CircularIndexUtil__uset_lastIndex !this (ji (jw (!l_size - 1))));
    jdrop (j_CircularIndexUtil__uset_index !this 0);
    0
and j_CircularIndexUtil__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (j_CircularIndexUtil__uget_size !this)
and j_CircularIndexUtil__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_INDEX_LABEL (j_CommonLabels__s_getInstance_0 ()))) (j_CircularIndexUtil__uget_index !this)) (jr_str "lastIndex: ")) (j_CircularIndexUtil__uget_lastIndex !this)) (jr_str "size: ")) (j_CircularIndexUtil__uget_size !this)))

