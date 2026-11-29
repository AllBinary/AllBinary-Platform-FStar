//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2026 AllBinary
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
// jclass InitGameProcessor extends Processor
// jfield InitGameProcessor gameCanvas
let j_InitGameProcessor__sinit : ref int = alloc 0
and j_InitGameProcessor__clinit () : ML int =
    if (!j_InitGameProcessor__sinit <> 0) then (
      0
    ) else (
      j_InitGameProcessor__sinit := 1;
      jdrop (j_Processor__clinit ());
      0
    )
and j_InitGameProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InitGameProcessor__init_1 (this:int) (p_gameCanvas:int) : ML int =
  let this = alloc this in
  let p_gameCanvas = alloc p_gameCanvas in
    let l_gameCanvas = alloc !p_gameCanvas in
    jdrop (j_Processor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InitGameProcessor__initFields !this);
      jdrop (j_InitGameProcessor__uset_gameCanvas !this !l_gameCanvas);
      0
    )
and j_InitGameProcessor__new_1 (p_gameCanvas:int) : ML int =
  let p_gameCanvas = alloc p_gameCanvas in
    jdrop (j_InitGameProcessor__clinit ());
    let this = alloc (jnew jcid_InitGameProcessor jsize_InitGameProcessor) in
    jdrop (j_InitGameProcessor__init_1 !this !p_gameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InitGameProcessor__m_process_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_isInGame_0 (j_ProgressCanvasFactory__s_getInstance_0 ()) <> 0) then (
      jdrop (jm_setProcessGameProcessorInit_0 (j_InitGameProcessor__uget_gameCanvas !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

