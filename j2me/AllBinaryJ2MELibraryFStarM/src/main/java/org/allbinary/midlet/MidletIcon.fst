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
// jpackage org.allbinary.midlet
// jclass MidletIcon extends Object
let j_MidletIcon__sinit : ref int = alloc 0
let j_MidletIcon__sv_RESOURCE : ref int = alloc 0
and j_MidletIcon__sget_RESOURCE () : ML int =
    jdrop (j_MidletIcon__clinit ());
    !j_MidletIcon__sv_RESOURCE
and j_MidletIcon__sset_RESOURCE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MidletIcon__clinit ());
    j_MidletIcon__sv_RESOURCE := !v;
    !v
and j_MidletIcon__clinit () : ML int =
    if (!j_MidletIcon__sinit <> 0) then (
      0
    ) else (
      j_MidletIcon__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MidletIcon__sv_RESOURCE := (jr_str "icon");
      0
    )
and j_MidletIcon__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MidletIcon__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MidletIcon__initFields !this)
    )
and j_MidletIcon__new_0 () : ML int =
    jdrop (j_MidletIcon__clinit ());
    let this = alloc (jnew jcid_MidletIcon jsize_MidletIcon) in
    jdrop (j_MidletIcon__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

