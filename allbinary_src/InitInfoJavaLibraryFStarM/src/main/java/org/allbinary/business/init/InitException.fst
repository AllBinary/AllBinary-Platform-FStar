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
// jpackage org.allbinary.business.init
// jclass InitException extends Exception
let j_InitException__sinit : ref int = alloc 0
and j_InitException__clinit () : ML int =
    if (!j_InitException__sinit <> 0) then (
      0
    ) else (
      j_InitException__sinit := 1;
      jdrop (j_Exception__clinit ());
      0
    )
and j_InitException__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InitException__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Exception__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InitException__initFields !this);
      0
    )
and j_InitException__new_0 () : ML int =
    jdrop (j_InitException__clinit ());
    let this = alloc (jnew jcid_InitException jsize_InitException) in
    jdrop (j_InitException__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InitException__init_1 (this:int) (p_msg:int) : ML int =
  let this = alloc this in
  let p_msg = alloc p_msg in
    let l_msg = alloc !p_msg in
    jdrop (j_Exception__init_1 !this !l_msg);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InitException__initFields !this);
      0
    )
and j_InitException__new_1 (p_msg:int) : ML int =
  let p_msg = alloc p_msg in
    jdrop (j_InitException__clinit ());
    let this = alloc (jnew jcid_InitException jsize_InitException) in
    jdrop (j_InitException__init_1 !this !p_msg);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

