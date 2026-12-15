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
// jclass AbFileLocalInputStream extends AbFileInputStream
let j_AbFileLocalInputStream__sinit : ref int = alloc 0
and j_AbFileLocalInputStream__clinit () : ML int =
    if (!j_AbFileLocalInputStream__sinit <> 0) then (
      0
    ) else (
      j_AbFileLocalInputStream__sinit := 1;
      jdrop (j_AbFileInputStream__clinit ());
      0
    )
and j_AbFileLocalInputStream__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbFileLocalInputStream__init_1 (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
    let l_file = alloc !p_file in
    jdrop (j_AbFileInputStream__init_1 !this (jm_getPath_0 (j_AbFileNativeUtil__s_get_1__hO__xAbFile !l_file)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbFileLocalInputStream__initFields !this);
      0
    )
and j_AbFileLocalInputStream__new_1 (p_file:int) : ML int =
  let p_file = alloc p_file in
    jdrop (j_AbFileLocalInputStream__clinit ());
    let this = alloc (jnew jcid_AbFileLocalInputStream jsize_AbFileLocalInputStream) in
    jdrop (j_AbFileLocalInputStream__init_1 !this !p_file);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

