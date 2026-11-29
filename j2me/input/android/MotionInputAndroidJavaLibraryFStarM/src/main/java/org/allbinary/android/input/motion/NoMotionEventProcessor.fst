//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass NoMotionEventProcessor extends MotionEventProcessor
let j_NoMotionEventProcessor__sinit : ref int = alloc 0
let j_NoMotionEventProcessor__sv_SINGLETON : ref int = alloc 0
and j_NoMotionEventProcessor__sget_SINGLETON () : ML int =
    jdrop (j_NoMotionEventProcessor__clinit ());
    !j_NoMotionEventProcessor__sv_SINGLETON
and j_NoMotionEventProcessor__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NoMotionEventProcessor__clinit ());
    j_NoMotionEventProcessor__sv_SINGLETON := !v;
    !v
and j_NoMotionEventProcessor__clinit () : ML int =
    if (!j_NoMotionEventProcessor__sinit <> 0) then (
      0
    ) else (
      j_NoMotionEventProcessor__sinit := 1;
      jdrop (j_MotionEventProcessor__clinit ());
      j_NoMotionEventProcessor__sv_SINGLETON := (j_MotionEventProcessor__new_0 ());
      0
    )
and j_NoMotionEventProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoMotionEventProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MotionEventProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NoMotionEventProcessor__initFields !this)
    )
and j_NoMotionEventProcessor__new_0 () : ML int =
    jdrop (j_NoMotionEventProcessor__clinit ());
    let this = alloc (jnew jcid_NoMotionEventProcessor jsize_NoMotionEventProcessor) in
    jdrop (j_NoMotionEventProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoMotionEventProcessor__s_getInstance_0 () : ML int =
    jdrop (j_NoMotionEventProcessor__clinit ());
    (j_NoMotionEventProcessor__sget_SINGLETON ())

