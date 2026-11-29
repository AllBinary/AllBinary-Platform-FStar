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
// jclass AbFileOutputStream extends OutputStream
// jfield AbFileOutputStream fileOutputStream
let j_AbFileOutputStream__sinit : ref int = alloc 0
and j_AbFileOutputStream__clinit () : ML int =
    if (!j_AbFileOutputStream__sinit <> 0) then (
      0
    ) else (
      j_AbFileOutputStream__sinit := 1;
      jdrop (j_OutputStream__clinit ());
      0
    )
and j_AbFileOutputStream__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbFileOutputStream__s_createFromAbFile_1__pO (p_file:int) : ML int =
  let p_file = alloc p_file in
    jdrop (j_AbFileOutputStream__clinit ());
    let l_file = alloc !p_file in
    (j_AbFileOutputStream__new_1 (j_FileOutputStream__new_1 (j_AbFileNativeUtil__s_get_1__hO !l_file)))
and j_AbFileOutputStream__s_createFromAbFileAppend_2__pOZ (p_file:int) (p_append:int) : ML int =
  let p_file = alloc p_file in
  let p_append = alloc p_append in
    jdrop (j_AbFileOutputStream__clinit ());
    let l_file = alloc !p_file in
    let l_append = alloc !p_append in
    (j_AbFileOutputStream__new_1 (j_FileOutputStream__new_1 (jm_getPath_0 !l_file)))
and j_AbFileOutputStream__s_createFromFilePath_1__pS (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_AbFileOutputStream__clinit ());
    let l_name = alloc !p_name in
    (j_AbFileOutputStream__new_1 (j_FileOutputStream__new_1 !l_name))
and j_AbFileOutputStream__s_createFromFilePathAppend_2__pSZ (p_name:int) (p_append:int) : ML int =
  let p_name = alloc p_name in
  let p_append = alloc p_append in
    jdrop (j_AbFileOutputStream__clinit ());
    let l_name = alloc !p_name in
    let l_append = alloc !p_append in
    (j_AbFileOutputStream__new_1 (j_FileOutputStream__new_1 !l_name))
and j_AbFileOutputStream__init_1 (this:int) (p_fileOutputStream:int) : ML int =
  let this = alloc this in
  let p_fileOutputStream = alloc p_fileOutputStream in
    let l_fileOutputStream = alloc !p_fileOutputStream in
    jdrop (j_OutputStream__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbFileOutputStream__initFields !this);
      jdrop (j_AbFileOutputStream__uset_fileOutputStream !this !l_fileOutputStream);
      0
    )
and j_AbFileOutputStream__new_1 (p_fileOutputStream:int) : ML int =
  let p_fileOutputStream = alloc p_fileOutputStream in
    jdrop (j_AbFileOutputStream__clinit ());
    let this = alloc (jnew jcid_AbFileOutputStream jsize_AbFileOutputStream) in
    jdrop (j_AbFileOutputStream__init_1 !this !p_fileOutputStream);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbFileOutputStream__m_close_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_close_0 (j_AbFileOutputStream__uget_fileOutputStream !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbFileOutputStream__m_getChannel_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getChannel_0 (j_AbFileOutputStream__uget_fileOutputStream !this))
and j_AbFileOutputStream__m_write_1__pA (this:int) (p_buffer:int) : ML int =
  let this = alloc this in
  let p_buffer = alloc p_buffer in
    let l_buffer = alloc !p_buffer in
    jdrop (jm_write_1__hA (j_AbFileOutputStream__uget_fileOutputStream !this) !l_buffer);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbFileOutputStream__m_write_3__pAII (this:int) (p_buffer:int) (p_offset:int) (p_count:int) : ML int =
  let this = alloc this in
  let p_buffer = alloc p_buffer in
  let p_offset = alloc p_offset in
  let p_count = alloc p_count in
    let l_buffer = alloc !p_buffer in
    let l_offset = alloc !p_offset in
    let l_count = alloc !p_count in
    jdrop (jm_write_3__hAII (j_AbFileOutputStream__uget_fileOutputStream !this) !l_buffer !l_offset !l_count);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbFileOutputStream__m_write_1__pI (this:int) (p_b:int) : ML int =
  let this = alloc this in
  let p_b = alloc p_b in
    let l_b = alloc !p_b in
    jdrop (jm_write_1__hI (j_AbFileOutputStream__uget_fileOutputStream !this) !l_b);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

