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
// jpackage org.allbinary.init
// jclass Init extends Object implements InitInterface
// jfield Init commonStrings
let j_Init__sinit : ref int = alloc 0
and j_Init__clinit () : ML int =
    if (!j_Init__sinit <> 0) then (
      0
    ) else (
      j_Init__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Init__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Init__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Init__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_Init__initFields !this)
    )
and j_Init__new_0 () : ML int =
    jdrop (j_Init__clinit ());
    let this = alloc (jnew jcid_Init jsize_Init) in
    jdrop (j_Init__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Init__m_init_0 (this:int) : ML int =
  let this = alloc this in
    0

