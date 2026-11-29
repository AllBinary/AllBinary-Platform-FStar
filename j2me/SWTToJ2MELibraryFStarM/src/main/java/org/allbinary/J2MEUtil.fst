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
// jpackage org.allbinary
// jclass J2MEUtil extends Object
let j_J2MEUtil__sinit : ref int = alloc 0
and j_J2MEUtil__clinit () : ML int =
    if (!j_J2MEUtil__sinit <> 0) then (
      0
    ) else (
      j_J2MEUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_J2MEUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_J2MEUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_J2MEUtil__initFields !this);
      0
    )
and j_J2MEUtil__new_0 () : ML int =
    jdrop (j_J2MEUtil__clinit ());
    let this = alloc (jnew jcid_J2MEUtil jsize_J2MEUtil) in
    jdrop (j_J2MEUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_J2MEUtil__s_isJ2ME_0 () : ML int =
    jdrop (j_J2MEUtil__clinit ());
    0
and j_J2MEUtil__s_isJ2SE_0 () : ML int =
    jdrop (j_J2MEUtil__clinit ());
    0
and j_J2MEUtil__s_isHTML_0 () : ML int =
    jdrop (j_J2MEUtil__clinit ());
    0

