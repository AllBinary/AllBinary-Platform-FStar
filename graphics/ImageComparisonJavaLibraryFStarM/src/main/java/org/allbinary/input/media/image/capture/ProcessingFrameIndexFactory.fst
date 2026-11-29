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
// jpackage org.allbinary.input.media.image.capture
// jclass ProcessingFrameIndexFactory extends Object
let j_ProcessingFrameIndexFactory__sinit : ref int = alloc 0
let j_ProcessingFrameIndexFactory__sv_currentFrame : ref int = alloc 0
and j_ProcessingFrameIndexFactory__sget_currentFrame () : ML int =
    jdrop (j_ProcessingFrameIndexFactory__clinit ());
    !j_ProcessingFrameIndexFactory__sv_currentFrame
and j_ProcessingFrameIndexFactory__sset_currentFrame (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ProcessingFrameIndexFactory__clinit ());
    j_ProcessingFrameIndexFactory__sv_currentFrame := !v;
    !v
and j_ProcessingFrameIndexFactory__clinit () : ML int =
    if (!j_ProcessingFrameIndexFactory__sinit <> 0) then (
      0
    ) else (
      j_ProcessingFrameIndexFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ProcessingFrameIndexFactory__sv_currentFrame := 0;
      0
    )
and j_ProcessingFrameIndexFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ProcessingFrameIndexFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ProcessingFrameIndexFactory__initFields !this);
      0
    )
and j_ProcessingFrameIndexFactory__new_0 () : ML int =
    jdrop (j_ProcessingFrameIndexFactory__clinit ());
    let this = alloc (jnew jcid_ProcessingFrameIndexFactory jsize_ProcessingFrameIndexFactory) in
    jdrop (j_ProcessingFrameIndexFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ProcessingFrameIndexFactory__s_next_0 () : ML int =
    jdrop (j_ProcessingFrameIndexFactory__clinit ());
    (jlsub (j_ProcessingFrameIndexFactory__sset_currentFrame (jladd (j_ProcessingFrameIndexFactory__sget_currentFrame ()) 1)) 1)

