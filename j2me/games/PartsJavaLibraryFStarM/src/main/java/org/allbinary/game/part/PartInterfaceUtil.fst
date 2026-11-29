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
// jpackage org.allbinary.game.part
// jclass PartInterfaceUtil extends Object
let j_PartInterfaceUtil__sinit : ref int = alloc 0
let j_PartInterfaceUtil__sv_SINGLETON : ref int = alloc 0
and j_PartInterfaceUtil__sget_SINGLETON () : ML int =
    jdrop (j_PartInterfaceUtil__clinit ());
    !j_PartInterfaceUtil__sv_SINGLETON
and j_PartInterfaceUtil__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PartInterfaceUtil__clinit ());
    j_PartInterfaceUtil__sv_SINGLETON := !v;
    !v
and j_PartInterfaceUtil__clinit () : ML int =
    if (!j_PartInterfaceUtil__sinit <> 0) then (
      0
    ) else (
      j_PartInterfaceUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PartInterfaceUtil__sv_SINGLETON := (jr_newArray 0);
      0
    )
and j_PartInterfaceUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PartInterfaceUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PartInterfaceUtil__initFields !this)
    )
and j_PartInterfaceUtil__new_0 () : ML int =
    jdrop (j_PartInterfaceUtil__clinit ());
    let this = alloc (jnew jcid_PartInterfaceUtil jsize_PartInterfaceUtil) in
    jdrop (j_PartInterfaceUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PartInterfaceUtil__s_getZeroArray_0 () : ML int =
    jdrop (j_PartInterfaceUtil__clinit ());
    (j_PartInterfaceUtil__sget_SINGLETON ())

