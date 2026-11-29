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
// jpackage org.allbinary.canvas
// jclass RunnableCanvasRefreshHelper extends Processor
// jfield RunnableCanvasRefreshHelper runnableCanvas
let j_RunnableCanvasRefreshHelper__sinit : ref int = alloc 0
and j_RunnableCanvasRefreshHelper__clinit () : ML int =
    if (!j_RunnableCanvasRefreshHelper__sinit <> 0) then (
      0
    ) else (
      j_RunnableCanvasRefreshHelper__sinit := 1;
      jdrop (j_Processor__clinit ());
      0
    )
and j_RunnableCanvasRefreshHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RunnableCanvasRefreshHelper__init_1 (this:int) (p_runnableCanvas:int) : ML int =
  let this = alloc this in
  let p_runnableCanvas = alloc p_runnableCanvas in
    let l_runnableCanvas = alloc !p_runnableCanvas in
    jdrop (j_Processor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RunnableCanvasRefreshHelper__initFields !this);
      jdrop (j_RunnableCanvasRefreshHelper__uset_runnableCanvas !this !l_runnableCanvas);
      0
    )
and j_RunnableCanvasRefreshHelper__new_1 (p_runnableCanvas:int) : ML int =
  let p_runnableCanvas = alloc p_runnableCanvas in
    jdrop (j_RunnableCanvasRefreshHelper__clinit ());
    let this = alloc (jnew jcid_RunnableCanvasRefreshHelper jsize_RunnableCanvasRefreshHelper) in
    jdrop (j_RunnableCanvasRefreshHelper__init_1 !this !p_runnableCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RunnableCanvasRefreshHelper__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_repaint_0 (j_RunnableCanvasRefreshHelper__uget_runnableCanvas !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

