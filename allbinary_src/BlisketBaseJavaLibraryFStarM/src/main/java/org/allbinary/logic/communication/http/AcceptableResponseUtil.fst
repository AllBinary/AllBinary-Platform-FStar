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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseUtil extends Object
// jfield AcceptableResponseUtil candidateVector tagNameVector
let j_AcceptableResponseUtil__sinit : ref int = alloc 0
let j_AcceptableResponseUtil__sv_instance : ref int = alloc 0
and j_AcceptableResponseUtil__sget_instance () : ML int =
    jdrop (j_AcceptableResponseUtil__clinit ());
    !j_AcceptableResponseUtil__sv_instance
and j_AcceptableResponseUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AcceptableResponseUtil__clinit ());
    j_AcceptableResponseUtil__sv_instance := !v;
    !v
and j_AcceptableResponseUtil__clinit () : ML int =
    if (!j_AcceptableResponseUtil__sinit <> 0) then (
      0
    ) else (
      j_AcceptableResponseUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AcceptableResponseUtil__sv_instance := (j_AcceptableResponseUtil__new_0 ());
      jdrop (jm_hashCode_1__hU (j_TsUtil__s_getInstance_0 ()) (jgetf_HTML (j_AcceptableResponseFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AcceptableResponseUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AcceptableResponseUtil__uset_candidateVector !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AcceptableResponseUtil__uset_tagNameVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AcceptableResponseUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AcceptableResponseUtil__initFields !this)
    )
and j_AcceptableResponseUtil__new_0 () : ML int =
    jdrop (j_AcceptableResponseUtil__clinit ());
    let this = alloc (jnew jcid_AcceptableResponseUtil jsize_AcceptableResponseUtil) in
    jdrop (j_AcceptableResponseUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AcceptableResponseUtil__s_getInstance_0 () : ML int =
    jdrop (j_AcceptableResponseUtil__clinit ());
    (j_AcceptableResponseUtil__sget_instance ())
and j_AcceptableResponseUtil__m_get_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_AcceptableResponseUtil__uget_candidateVector !this) !l_index)
and j_AcceptableResponseUtil__m_getTagName_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_AcceptableResponseUtil__uget_tagNameVector !this) !l_index)
and j_AcceptableResponseUtil__m_size_0 (this:int) : ML int =
  let this = alloc this in
    (jm_size_0 (j_AcceptableResponseUtil__uget_candidateVector !this))

