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
// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintUtil extends Object
let j_ScreenRepaintUtil__sinit : ref int = alloc 0
and j_ScreenRepaintUtil__clinit () : ML int =
    if (!j_ScreenRepaintUtil__sinit <> 0) then (
      0
    ) else (
      j_ScreenRepaintUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ScreenRepaintUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ScreenRepaintUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ScreenRepaintUtil__initFields !this)
    )
and j_ScreenRepaintUtil__new_0 () : ML int =
    jdrop (j_ScreenRepaintUtil__clinit ());
    let this = alloc (jnew jcid_ScreenRepaintUtil jsize_ScreenRepaintUtil) in
    jdrop (j_ScreenRepaintUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScreenRepaintUtil__s_repaint_1__pO (p_displayable:int) : ML int =
  let p_displayable = alloc p_displayable in
    jdrop (j_ScreenRepaintUtil__clinit ());
    let l_displayable = alloc !p_displayable in
    let l_canvas = alloc !l_displayable in
    jdrop (jm_repaint_0 !l_canvas);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

