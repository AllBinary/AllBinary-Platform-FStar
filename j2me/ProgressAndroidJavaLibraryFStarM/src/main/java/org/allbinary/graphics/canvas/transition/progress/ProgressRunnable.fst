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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressRunnable extends ARunnable
// jfield ProgressRunnable midletActivity progressCanvas
let j_ProgressRunnable__sinit : ref int = alloc 0
and j_ProgressRunnable__clinit () : ML int =
    if (!j_ProgressRunnable__sinit <> 0) then (
      0
    ) else (
      j_ProgressRunnable__sinit := 1;
      jdrop (j_ARunnable__clinit ());
      0
    )
and j_ProgressRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ProgressRunnable__init_2 (this:int) (p_midletActivity:int) (p_progressCanvas:int) : ML int =
  let this = alloc this in
  let p_midletActivity = alloc p_midletActivity in
  let p_progressCanvas = alloc p_progressCanvas in
    let l_midletActivity = alloc !p_midletActivity in
    let l_progressCanvas = alloc !p_progressCanvas in
    jdrop (j_ARunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ProgressRunnable__initFields !this);
      let l_midletActivity2 = alloc !l_midletActivity in
      jdrop (j_ProgressRunnable__uset_midletActivity !this !l_midletActivity2);
      jdrop (j_ProgressRunnable__uset_progressCanvas !this !l_progressCanvas);
      0
    )
and j_ProgressRunnable__new_2 (p_midletActivity:int) (p_progressCanvas:int) : ML int =
  let p_midletActivity = alloc p_midletActivity in
  let p_progressCanvas = alloc p_progressCanvas in
    jdrop (j_ProgressRunnable__clinit ());
    let this = alloc (jnew jcid_ProgressRunnable jsize_ProgressRunnable) in
    jdrop (j_ProgressRunnable__init_2 !this !p_midletActivity !p_progressCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ProgressRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
    0

