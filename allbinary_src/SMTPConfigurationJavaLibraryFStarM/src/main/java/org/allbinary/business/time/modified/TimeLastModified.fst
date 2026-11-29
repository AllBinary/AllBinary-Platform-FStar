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
// jpackage org.allbinary.business.time.modified
// jclass TimeLastModified extends Time
let j_TimeLastModified__sinit : ref int = alloc 0
and j_TimeLastModified__clinit () : ML int =
    if (!j_TimeLastModified__sinit <> 0) then (
      0
    ) else (
      j_TimeLastModified__sinit := 1;
      jdrop (j_Time__clinit ());
      0
    )
and j_TimeLastModified__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TimeLastModified__init_1 (this:int) (p_time:int) : ML int =
  let this = alloc this in
  let p_time = alloc p_time in
    let l_time = alloc !p_time in
    jdrop (j_Time__init_1 !this (j_Long__s_parseLong_1__hS !l_time));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeLastModified__initFields !this);
      0
    )
and j_TimeLastModified__new_1 (p_time:int) : ML int =
  let p_time = alloc p_time in
    jdrop (j_TimeLastModified__clinit ());
    let this = alloc (jnew jcid_TimeLastModified jsize_TimeLastModified) in
    jdrop (j_TimeLastModified__init_1 !this !p_time);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TimeLastModified__init_b_1 (this:int) (p_time:int) : ML int =
  let this = alloc this in
  let p_time = alloc p_time in
    let l_time = alloc !p_time in
    jdrop (j_Time__init_1 !this !l_time);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeLastModified__initFields !this);
      0
    )
and j_TimeLastModified__new_b_1 (p_time:int) : ML int =
  let p_time = alloc p_time in
    jdrop (j_TimeLastModified__clinit ());
    let this = alloc (jnew jcid_TimeLastModified jsize_TimeLastModified) in
    jdrop (j_TimeLastModified__init_b_1 !this !p_time);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

