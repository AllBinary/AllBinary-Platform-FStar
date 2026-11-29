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
// jpackage org.allbinary.globals
// jclass MESSAGES extends Object
let j_MESSAGES__sinit : ref int = alloc 0
let j_MESSAGES__sv_CONTACTADMIN : ref int = alloc 0
and j_MESSAGES__sget_CONTACTADMIN () : ML int =
    jdrop (j_MESSAGES__clinit ());
    !j_MESSAGES__sv_CONTACTADMIN
and j_MESSAGES__sset_CONTACTADMIN (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MESSAGES__clinit ());
    j_MESSAGES__sv_CONTACTADMIN := !v;
    !v
and j_MESSAGES__clinit () : ML int =
    if (!j_MESSAGES__sinit <> 0) then (
      0
    ) else (
      j_MESSAGES__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MESSAGES__sv_CONTACTADMIN := (jr_str "Please contact the administrator.");
      0
    )
and j_MESSAGES__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MESSAGES__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MESSAGES__initFields !this);
      0
    )
and j_MESSAGES__new_0 () : ML int =
    jdrop (j_MESSAGES__clinit ());
    let this = alloc (jnew jcid_MESSAGES jsize_MESSAGES) in
    jdrop (j_MESSAGES__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

