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
// jclass ScreenRepaintProcessor extends Processor
// jfield ScreenRepaintProcessor displayable
let j_ScreenRepaintProcessor__sinit : ref int = alloc 0
and j_ScreenRepaintProcessor__clinit () : ML int =
    if (!j_ScreenRepaintProcessor__sinit <> 0) then (
      0
    ) else (
      j_ScreenRepaintProcessor__sinit := 1;
      jdrop (j_Processor__clinit ());
      0
    )
and j_ScreenRepaintProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ScreenRepaintProcessor__init_1 (this:int) (p_displayable:int) : ML int =
  let this = alloc this in
  let p_displayable = alloc p_displayable in
    let l_displayable = alloc !p_displayable in
    jdrop (j_Processor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScreenRepaintProcessor__initFields !this);
      jdrop (j_ScreenRepaintProcessor__uset_displayable !this !l_displayable);
      0
    )
and j_ScreenRepaintProcessor__new_1 (p_displayable:int) : ML int =
  let p_displayable = alloc p_displayable in
    jdrop (j_ScreenRepaintProcessor__clinit ());
    let this = alloc (jnew jcid_ScreenRepaintProcessor jsize_ScreenRepaintProcessor) in
    jdrop (j_ScreenRepaintProcessor__init_1 !this !p_displayable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScreenRepaintProcessor__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ScreenRepaintUtil__s_repaint_1__hO (j_ScreenRepaintProcessor__uget_displayable !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

