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
// jpackage org.allbinary.logic.io
// jclass AbFileInputStream extends InputStream
// jfield AbFileInputStream fileInputStream
let j_AbFileInputStream__sinit : ref int = alloc 0
and j_AbFileInputStream__clinit () : ML int =
    if (!j_AbFileInputStream__sinit <> 0) then (
      0
    ) else (
      j_AbFileInputStream__sinit := 1;
      jdrop (j_InputStream__clinit ());
      0
    )
and j_AbFileInputStream__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbFileInputStream__init_1 (this:int) (p_fileInputStream:int) : ML int =
  let this = alloc this in
  let p_fileInputStream = alloc p_fileInputStream in
    let l_fileInputStream = alloc !p_fileInputStream in
    jdrop (j_InputStream__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbFileInputStream__initFields !this);
      jdrop (j_AbFileInputStream__uset_fileInputStream !this !l_fileInputStream);
      0
    )
and j_AbFileInputStream__new_1 (p_fileInputStream:int) : ML int =
  let p_fileInputStream = alloc p_fileInputStream in
    jdrop (j_AbFileInputStream__clinit ());
    let this = alloc (jnew jcid_AbFileInputStream jsize_AbFileInputStream) in
    jdrop (j_AbFileInputStream__init_1 !this !p_fileInputStream);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbFileInputStream__m_mark_1__pI (this:int) (p_readlimit:int) : ML int =
  let this = alloc this in
  let p_readlimit = alloc p_readlimit in
    let l_readlimit = alloc !p_readlimit in
    jdrop (jm_mark_1__hI (j_AbFileInputStream__uget_fileInputStream !this) !l_readlimit);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbFileInputStream__m_markSupported_0 (this:int) : ML int =
  let this = alloc this in
    (jm_markSupported_0 (j_AbFileInputStream__uget_fileInputStream !this))
and j_AbFileInputStream__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_reset_0 (j_AbFileInputStream__uget_fileInputStream !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbFileInputStream__m_available_0 (this:int) : ML int =
  let this = alloc this in
    (jm_available_0 (j_AbFileInputStream__uget_fileInputStream !this))
and j_AbFileInputStream__m_close_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_close_0 (j_AbFileInputStream__uget_fileInputStream !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbFileInputStream__m_getChannel_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getChannel_0 (j_AbFileInputStream__uget_fileInputStream !this))
and j_AbFileInputStream__m_read_0 (this:int) : ML int =
  let this = alloc this in
    (jm_read_0 (j_AbFileInputStream__uget_fileInputStream !this))
and j_AbFileInputStream__m_read_1__pA (this:int) (p_b:int) : ML int =
  let this = alloc this in
  let p_b = alloc p_b in
    let l_b = alloc !p_b in
    (jm_read_1__hA (j_AbFileInputStream__uget_fileInputStream !this) !l_b)
and j_AbFileInputStream__m_read_3__pAII (this:int) (p_buffer:int) (p_offset:int) (p_count:int) : ML int =
  let this = alloc this in
  let p_buffer = alloc p_buffer in
  let p_offset = alloc p_offset in
  let p_count = alloc p_count in
    let l_buffer = alloc !p_buffer in
    let l_offset = alloc !p_offset in
    let l_count = alloc !p_count in
    (jm_read_3__hAII (j_AbFileInputStream__uget_fileInputStream !this) !l_buffer !l_offset !l_count)
and j_AbFileInputStream__m_skip_1__pL (this:int) (p_n:int) : ML int =
  let this = alloc this in
  let p_n = alloc p_n in
    let l_n = alloc !p_n in
    (jm_skip_1__hL (j_AbFileInputStream__uget_fileInputStream !this) !l_n)

