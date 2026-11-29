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
// jpackage org.allbinary.graphics
// jclass Anchor extends Object
let j_Anchor__sinit : ref int = alloc 0
let j_Anchor__sv_TOP_LEFT : ref int = alloc 0
and j_Anchor__sget_TOP_LEFT () : ML int =
    jdrop (j_Anchor__clinit ());
    !j_Anchor__sv_TOP_LEFT
and j_Anchor__sset_TOP_LEFT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Anchor__clinit ());
    j_Anchor__sv_TOP_LEFT := !v;
    !v
and j_Anchor__clinit () : ML int =
    if (!j_Anchor__sinit <> 0) then (
      0
    ) else (
      j_Anchor__sinit := 1;
      jdrop (j_Object__clinit ());
      j_Anchor__sv_TOP_LEFT := (jr_band (j_Graphics__sget_TOP ()) (j_Graphics__sget_LEFT ()));
      0
    )
and j_Anchor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Anchor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_Anchor__initFields !this)
    )
and j_Anchor__new_0 () : ML int =
    jdrop (j_Anchor__clinit ());
    let this = alloc (jnew jcid_Anchor jsize_Anchor) in
    jdrop (j_Anchor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

