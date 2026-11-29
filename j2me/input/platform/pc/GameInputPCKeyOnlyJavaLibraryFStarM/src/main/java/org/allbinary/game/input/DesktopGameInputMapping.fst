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
// jclass DesktopGameInputMapping extends PCGameInputMapping
let j_DesktopGameInputMapping__sinit : ref int = alloc 0
and j_DesktopGameInputMapping__clinit () : ML int =
    if (!j_DesktopGameInputMapping__sinit <> 0) then (
      0
    ) else (
      j_DesktopGameInputMapping__sinit := 1;
      jdrop (j_PCGameInputMapping__clinit ());
      0
    )
and j_DesktopGameInputMapping__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DesktopGameInputMapping__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PCGameInputMapping__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DesktopGameInputMapping__initFields !this)
    )
and j_DesktopGameInputMapping__new_0 () : ML int =
    jdrop (j_DesktopGameInputMapping__clinit ());
    let this = alloc (jnew jcid_DesktopGameInputMapping jsize_DesktopGameInputMapping) in
    jdrop (j_DesktopGameInputMapping__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DesktopGameInputMapping__m_getDefault_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getInputMapping_0 (j_DesktopDefaultGameInputMapping__new_0 ()))

