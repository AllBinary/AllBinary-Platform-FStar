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
// jclass NullOutputStream extends OutputStream
let j_NullOutputStream__sinit : ref int = alloc 0
let j_NullOutputStream__sv_NULL_OUTPUT_STREAM : ref int = alloc 0
and j_NullOutputStream__sget_NULL_OUTPUT_STREAM () : ML int =
    jdrop (j_NullOutputStream__clinit ());
    !j_NullOutputStream__sv_NULL_OUTPUT_STREAM
and j_NullOutputStream__sset_NULL_OUTPUT_STREAM (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullOutputStream__clinit ());
    j_NullOutputStream__sv_NULL_OUTPUT_STREAM := !v;
    !v
and j_NullOutputStream__clinit () : ML int =
    if (!j_NullOutputStream__sinit <> 0) then (
      0
    ) else (
      j_NullOutputStream__sinit := 1;
      jdrop (j_OutputStream__clinit ());
      j_NullOutputStream__sv_NULL_OUTPUT_STREAM := (j_NullOutputStream__new_0 ());
      0
    )
and j_NullOutputStream__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullOutputStream__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OutputStream__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullOutputStream__initFields !this)
    )
and j_NullOutputStream__new_0 () : ML int =
    jdrop (j_NullOutputStream__clinit ());
    let this = alloc (jnew jcid_NullOutputStream jsize_NullOutputStream) in
    jdrop (j_NullOutputStream__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullOutputStream__m_write_1__pI (this:int) (p_b:int) : ML int =
  let this = alloc this in
  let p_b = alloc p_b in
    let l_b = alloc !p_b in
    0
and j_NullOutputStream__m_write_3__pAII__xbyteA_int_int (this:int) (p_b:int) (p_off:int) (p_len:int) : ML int =
  let this = alloc this in
  let p_b = alloc p_b in
  let p_off = alloc p_off in
  let p_len = alloc p_len in
    let l_b = alloc !p_b in
    let l_off = alloc !p_off in
    let l_len = alloc !p_len in
    0
and j_NullOutputStream__m_close_0 (this:int) : ML int =
  let this = alloc this in
    0

