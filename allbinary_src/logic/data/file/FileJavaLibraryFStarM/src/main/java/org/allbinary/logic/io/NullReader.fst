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
// jclass NullReader extends Reader
let j_NullReader__sinit : ref int = alloc 0
let j_NullReader__sv_NULL_READER : ref int = alloc 0
and j_NullReader__sget_NULL_READER () : ML int =
    jdrop (j_NullReader__clinit ());
    !j_NullReader__sv_NULL_READER
and j_NullReader__sset_NULL_READER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullReader__clinit ());
    j_NullReader__sv_NULL_READER := !v;
    !v
and j_NullReader__clinit () : ML int =
    if (!j_NullReader__sinit <> 0) then (
      0
    ) else (
      j_NullReader__sinit := 1;
      jdrop (j_Reader__clinit ());
      j_NullReader__sv_NULL_READER := (j_NullReader__new_0 ());
      0
    )
and j_NullReader__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullReader__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Reader__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullReader__initFields !this)
    )
and j_NullReader__new_0 () : ML int =
    jdrop (j_NullReader__clinit ());
    let this = alloc (jnew jcid_NullReader jsize_NullReader) in
    jdrop (j_NullReader__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullReader__m_read_0 (this:int) : ML int =
  let this = alloc this in
    (-1)
and j_NullReader__m_read_3__pAII__xcharA_int_int (this:int) (p_cbuf:int) (p_off:int) (p_len:int) : ML int =
  let this = alloc this in
  let p_cbuf = alloc p_cbuf in
  let p_off = alloc p_off in
  let p_len = alloc p_len in
    let l_cbuf = alloc !p_cbuf in
    let l_off = alloc !p_off in
    let l_len = alloc !p_len in
    (-1)
and j_NullReader__m_ready_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullReader__m_skip_1__pL (this:int) (p_n:int) : ML int =
  let this = alloc this in
  let p_n = alloc p_n in
    let l_n = alloc !p_n in
    0
and j_NullReader__m_close_0 (this:int) : ML int =
  let this = alloc this in
    0

