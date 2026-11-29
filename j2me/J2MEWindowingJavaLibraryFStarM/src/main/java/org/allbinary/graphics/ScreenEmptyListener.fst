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
// jclass ScreenEmptyListener extends Object implements ScreenListenerInterface
let j_ScreenEmptyListener__sinit : ref int = alloc 0
and j_ScreenEmptyListener__clinit () : ML int =
    if (!j_ScreenEmptyListener__sinit <> 0) then (
      0
    ) else (
      j_ScreenEmptyListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ScreenEmptyListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ScreenEmptyListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ScreenEmptyListener__initFields !this)
    )
and j_ScreenEmptyListener__new_0 () : ML int =
    jdrop (j_ScreenEmptyListener__clinit ());
    let this = alloc (jnew jcid_ScreenEmptyListener jsize_ScreenEmptyListener) in
    jdrop (j_ScreenEmptyListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScreenEmptyListener__m_onFullScreen_1__pZ (this:int) (p_isFullScreen:int) : ML int =
  let this = alloc this in
  let p_isFullScreen = alloc p_isFullScreen in
    let l_isFullScreen = alloc !p_isFullScreen in
    0
and j_ScreenEmptyListener__m_onFullScreenDisplay_0 (this:int) : ML int =
  let this = alloc this in
    0

