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
// jclass AbDataInputStream extends DataInputStream
let j_AbDataInputStream__sinit : ref int = alloc 0
and j_AbDataInputStream__clinit () : ML int =
    if (!j_AbDataInputStream__sinit <> 0) then (
      0
    ) else (
      j_AbDataInputStream__sinit := 1;
      jdrop (j_DataInputStream__clinit ());
      0
    )
and j_AbDataInputStream__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbDataInputStream__init_1 (this:int) (p_out:int) : ML int =
  let this = alloc this in
  let p_out = alloc p_out in
    let l_out = alloc !p_out in
    jdrop (j_DataInputStream__init_1 !this !l_out);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbDataInputStream__initFields !this);
      0
    )
and j_AbDataInputStream__new_1 (p_out:int) : ML int =
  let p_out = alloc p_out in
    jdrop (j_AbDataInputStream__clinit ());
    let this = alloc (jnew jcid_AbDataInputStream jsize_AbDataInputStream) in
    jdrop (j_AbDataInputStream__init_1 !this !p_out);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

