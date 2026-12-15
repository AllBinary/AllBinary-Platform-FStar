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
// jclass AbFileInputStream extends FileInputStream
let j_AbFileInputStream__sinit : ref int = alloc 0
and j_AbFileInputStream__clinit () : ML int =
    if (!j_AbFileInputStream__sinit <> 0) then (
      0
    ) else (
      j_AbFileInputStream__sinit := 1;
      jdrop (j_FileInputStream__clinit ());
      0
    )
and j_AbFileInputStream__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbFileInputStream__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_FileInputStream__init_1 !this !l_name);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbFileInputStream__initFields !this);
      0
    )
and j_AbFileInputStream__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_AbFileInputStream__clinit ());
    let this = alloc (jnew jcid_AbFileInputStream jsize_AbFileInputStream) in
    jdrop (j_AbFileInputStream__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbFileInputStream__s_createFromAbFile_1__pO (p_file:int) : ML int =
  let p_file = alloc p_file in
    jdrop (j_AbFileInputStream__clinit ());
    let l_file = alloc !p_file in
    (j_AbFileInputStream__new_1 (jm_getPath_0 (j_AbFileNativeUtil__s_get_1__hO__xAbFile !l_file)))
and j_AbFileInputStream__s_createFromFile_1__pO (p_file:int) : ML int =
  let p_file = alloc p_file in
    jdrop (j_AbFileInputStream__clinit ());
    let l_file = alloc !p_file in
    (j_AbFileInputStream__new_1 (jm_getPath_0 !l_file))

