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
// jclass AbFileOutputStream extends FileOutputStream
let j_AbFileOutputStream__sinit : ref int = alloc 0
and j_AbFileOutputStream__clinit () : ML int =
    if (!j_AbFileOutputStream__sinit <> 0) then (
      0
    ) else (
      j_AbFileOutputStream__sinit := 1;
      jdrop (j_FileOutputStream__clinit ());
      0
    )
and j_AbFileOutputStream__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbFileOutputStream__s_createFromAbFile_1__pO (p_file:int) : ML int =
  let p_file = alloc p_file in
    jdrop (j_AbFileOutputStream__clinit ());
    let l_file = alloc !p_file in
    (j_AbFileOutputStream__new_2 (jm_getPath_0 !l_file) 0)
and j_AbFileOutputStream__s_createFromAbFileAppend_2__pOZ (p_file:int) (p_append:int) : ML int =
  let p_file = alloc p_file in
  let p_append = alloc p_append in
    jdrop (j_AbFileOutputStream__clinit ());
    let l_file = alloc !p_file in
    let l_append = alloc !p_append in
    (j_AbFileOutputStream__new_2 (jm_getPath_0 !l_file) !l_append)
and j_AbFileOutputStream__s_createFromFilePath_1__pS (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_AbFileOutputStream__clinit ());
    let l_name = alloc !p_name in
    (j_AbFileOutputStream__new_2 !l_name 0)
and j_AbFileOutputStream__s_createFromFilePathAppend_2__pSZ (p_name:int) (p_append:int) : ML int =
  let p_name = alloc p_name in
  let p_append = alloc p_append in
    jdrop (j_AbFileOutputStream__clinit ());
    let l_name = alloc !p_name in
    let l_append = alloc !p_append in
    (j_AbFileOutputStream__new_2 !l_name !l_append)
and j_AbFileOutputStream__init_2 (this:int) (p_name:int) (p_append:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_append = alloc p_append in
    let l_name = alloc !p_name in
    let l_append = alloc !p_append in
    jdrop (j_FileOutputStream__init_2 !this !l_name !l_append);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbFileOutputStream__initFields !this);
      0
    )
and j_AbFileOutputStream__new_2 (p_name:int) (p_append:int) : ML int =
  let p_name = alloc p_name in
  let p_append = alloc p_append in
    jdrop (j_AbFileOutputStream__clinit ());
    let this = alloc (jnew jcid_AbFileOutputStream jsize_AbFileOutputStream) in
    jdrop (j_AbFileOutputStream__init_2 !this !p_name !p_append);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

