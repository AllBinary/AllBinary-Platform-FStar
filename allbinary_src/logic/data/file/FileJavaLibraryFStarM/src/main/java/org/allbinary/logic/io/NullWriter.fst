//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.io
// jclass NullWriter extends Writer
let j_NullWriter__sinit : ref int = alloc 0
let j_NullWriter__sv_NULL_WRITER : ref int = alloc 0
and j_NullWriter__sget_NULL_WRITER () : ML int =
    jdrop (j_NullWriter__clinit ());
    !j_NullWriter__sv_NULL_WRITER
and j_NullWriter__sset_NULL_WRITER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullWriter__clinit ());
    j_NullWriter__sv_NULL_WRITER := !v;
    !v
and j_NullWriter__clinit () : ML int =
    if (!j_NullWriter__sinit <> 0) then (
      0
    ) else (
      j_NullWriter__sinit := 1;
      jdrop (j_Writer__clinit ());
      j_NullWriter__sv_NULL_WRITER := (j_NullWriter__new_0 ());
      0
    )
and j_NullWriter__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullWriter__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Writer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullWriter__initFields !this)
    )
and j_NullWriter__new_0 () : ML int =
    jdrop (j_NullWriter__clinit ());
    let this = alloc (jnew jcid_NullWriter jsize_NullWriter) in
    jdrop (j_NullWriter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullWriter__m_write_1__pI (this:int) (p_c:int) : ML int =
  let this = alloc this in
  let p_c = alloc p_c in
    let l_c = alloc !p_c in
    0
and j_NullWriter__m_write_3__pAII__xcharA_int_int (this:int) (p_cbuf:int) (p_off:int) (p_len:int) : ML int =
  let this = alloc this in
  let p_cbuf = alloc p_cbuf in
  let p_off = alloc p_off in
  let p_len = alloc p_len in
    let l_cbuf = alloc !p_cbuf in
    let l_off = alloc !p_off in
    let l_len = alloc !p_len in
    0
and j_NullWriter__m_write_1__pS (this:int) (p_str:int) : ML int =
  let this = alloc this in
  let p_str = alloc p_str in
    let l_str = alloc !p_str in
    0
and j_NullWriter__m_write_3__pSII (this:int) (p_str:int) (p_off:int) (p_len:int) : ML int =
  let this = alloc this in
  let p_str = alloc p_str in
  let p_off = alloc p_off in
  let p_len = alloc p_len in
    let l_str = alloc !p_str in
    let l_off = alloc !p_off in
    let l_len = alloc !p_len in
    0
and j_NullWriter__m_flush_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullWriter__m_close_0 (this:int) : ML int =
  let this = alloc this in
    0

