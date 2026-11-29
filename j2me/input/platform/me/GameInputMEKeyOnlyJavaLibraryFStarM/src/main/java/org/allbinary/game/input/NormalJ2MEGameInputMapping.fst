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
// jpackage org.allbinary.game.input
// jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping
let j_NormalJ2MEGameInputMapping__sinit : ref int = alloc 0
and j_NormalJ2MEGameInputMapping__clinit () : ML int =
    if (!j_NormalJ2MEGameInputMapping__sinit <> 0) then (
      0
    ) else (
      j_NormalJ2MEGameInputMapping__sinit := 1;
      jdrop (j_J2MEGameInputMapping__clinit ());
      0
    )
and j_NormalJ2MEGameInputMapping__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NormalJ2MEGameInputMapping__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_J2MEGameInputMapping__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NormalJ2MEGameInputMapping__initFields !this)
    )
and j_NormalJ2MEGameInputMapping__new_0 () : ML int =
    jdrop (j_NormalJ2MEGameInputMapping__clinit ());
    let this = alloc (jnew jcid_NormalJ2MEGameInputMapping jsize_NormalJ2MEGameInputMapping) in
    jdrop (j_NormalJ2MEGameInputMapping__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NormalJ2MEGameInputMapping__m_getDefault_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getInputMapping_0 (j_NormalJ2MEDefaultGameInputMapping__new_0 ()))

