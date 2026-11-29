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
// jpackage org.allbinary.game.displayable.canvas
// jclass EndLevelIntermissionProcessor extends Processor
// jfield EndLevelIntermissionProcessor gameCanvas
let j_EndLevelIntermissionProcessor__sinit : ref int = alloc 0
and j_EndLevelIntermissionProcessor__clinit () : ML int =
    if (!j_EndLevelIntermissionProcessor__sinit <> 0) then (
      0
    ) else (
      j_EndLevelIntermissionProcessor__sinit := 1;
      jdrop (j_Processor__clinit ());
      0
    )
and j_EndLevelIntermissionProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_EndLevelIntermissionProcessor__init_1 (this:int) (p_gameCanvas:int) : ML int =
  let this = alloc this in
  let p_gameCanvas = alloc p_gameCanvas in
    let l_gameCanvas = alloc !p_gameCanvas in
    jdrop (j_Processor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EndLevelIntermissionProcessor__initFields !this);
      jdrop (j_EndLevelIntermissionProcessor__uset_gameCanvas !this !l_gameCanvas);
      0
    )
and j_EndLevelIntermissionProcessor__new_1 (p_gameCanvas:int) : ML int =
  let p_gameCanvas = alloc p_gameCanvas in
    jdrop (j_EndLevelIntermissionProcessor__clinit ());
    let this = alloc (jnew jcid_EndLevelIntermissionProcessor jsize_EndLevelIntermissionProcessor) in
    jdrop (j_EndLevelIntermissionProcessor__init_1 !this !p_gameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EndLevelIntermissionProcessor__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_processEndLevelIntermissionGameState_0 (j_EndLevelIntermissionProcessor__uget_gameCanvas !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

