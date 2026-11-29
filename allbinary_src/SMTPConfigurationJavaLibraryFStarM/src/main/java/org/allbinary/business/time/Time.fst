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
// jpackage org.allbinary.business.time
// jclass Time extends Object
// jfield Time timeLong
let j_Time__sinit : ref int = alloc 0
and j_Time__clinit () : ML int =
    if (!j_Time__sinit <> 0) then (
      0
    ) else (
      j_Time__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Time__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Time__init_1 (this:int) (p_time:int) : ML int =
  let this = alloc this in
  let p_time = alloc p_time in
    let l_time = alloc !p_time in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Time__initFields !this);
      jdrop (j_Time__uset_timeLong !this (j_Long__new_1 !l_time));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Time__new_1 (p_time:int) : ML int =
  let p_time = alloc p_time in
    jdrop (j_Time__clinit ());
    let this = alloc (jnew jcid_Time jsize_Time) in
    jdrop (j_Time__init_1 !this !p_time);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Time__init_b_1 (this:int) (p_time:int) : ML int =
  let this = alloc this in
  let p_time = alloc p_time in
    let l_time = alloc !p_time in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Time__initFields !this);
      jdrop (j_Time__uset_timeLong !this (j_Long__new_1 !l_time));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Time__new_b_1 (p_time:int) : ML int =
  let p_time = alloc p_time in
    jdrop (j_Time__clinit ());
    let this = alloc (jnew jcid_Time jsize_Time) in
    jdrop (j_Time__init_b_1 !this !p_time);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Time__m_getLong_0 (this:int) : ML int =
  let this = alloc this in
    (j_Time__uget_timeLong !this)
and j_Time__m_getlong_0 (this:int) : ML int =
  let this = alloc this in
    (jm_longValue_0 (j_Time__uget_timeLong !this))
and j_Time__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_getLong_0 !this))

