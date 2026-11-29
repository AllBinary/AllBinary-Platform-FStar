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
// jpackage org.allbinary.logic.io.file
// jclass AbFileNativeUtil extends Object
let j_AbFileNativeUtil__sinit : ref int = alloc 0
and j_AbFileNativeUtil__clinit () : ML int =
    if (!j_AbFileNativeUtil__sinit <> 0) then (
      0
    ) else (
      j_AbFileNativeUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AbFileNativeUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbFileNativeUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AbFileNativeUtil__initFields !this)
    )
and j_AbFileNativeUtil__new_0 () : ML int =
    jdrop (j_AbFileNativeUtil__clinit ());
    let this = alloc (jnew jcid_AbFileNativeUtil jsize_AbFileNativeUtil) in
    jdrop (j_AbFileNativeUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbFileNativeUtil__s_get_1__pO (p_file:int) : ML int =
  let p_file = alloc p_file in
    jdrop (j_AbFileNativeUtil__clinit ());
    let l_file = alloc !p_file in
    (jm_getFile_0 !l_file)

