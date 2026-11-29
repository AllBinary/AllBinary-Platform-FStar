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
// jclass AbDataOutputStream extends DataOutputStream
let j_AbDataOutputStream__sinit : ref int = alloc 0
and j_AbDataOutputStream__clinit () : ML int =
    if (!j_AbDataOutputStream__sinit <> 0) then (
      0
    ) else (
      j_AbDataOutputStream__sinit := 1;
      jdrop (j_DataOutputStream__clinit ());
      0
    )
and j_AbDataOutputStream__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbDataOutputStream__init_1 (this:int) (p_out:int) : ML int =
  let this = alloc this in
  let p_out = alloc p_out in
    let l_out = alloc !p_out in
    jdrop (j_DataOutputStream__init_1 !this !l_out);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbDataOutputStream__initFields !this);
      0
    )
and j_AbDataOutputStream__new_1 (p_out:int) : ML int =
  let p_out = alloc p_out in
    jdrop (j_AbDataOutputStream__clinit ());
    let this = alloc (jnew jcid_AbDataOutputStream jsize_AbDataOutputStream) in
    jdrop (j_AbDataOutputStream__init_1 !this !p_out);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

