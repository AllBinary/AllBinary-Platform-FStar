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
// jpackage org.allbinary.animation
// jclass AnimationEventHandler extends BasicEventHandler
let j_AnimationEventHandler__sinit : ref int = alloc 0
let j_AnimationEventHandler__sv_eventHandler : ref int = alloc 0
and j_AnimationEventHandler__sget_eventHandler () : ML int =
    jdrop (j_AnimationEventHandler__clinit ());
    !j_AnimationEventHandler__sv_eventHandler
and j_AnimationEventHandler__sset_eventHandler (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AnimationEventHandler__clinit ());
    j_AnimationEventHandler__sv_eventHandler := !v;
    !v
and j_AnimationEventHandler__clinit () : ML int =
    if (!j_AnimationEventHandler__sinit <> 0) then (
      0
    ) else (
      j_AnimationEventHandler__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      j_AnimationEventHandler__sv_eventHandler := (j_AnimationEventHandler__new_0 ());
      0
    )
and j_AnimationEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AnimationEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AnimationEventHandler__initFields !this);
      0
    )
and j_AnimationEventHandler__new_0 () : ML int =
    jdrop (j_AnimationEventHandler__clinit ());
    let this = alloc (jnew jcid_AnimationEventHandler jsize_AnimationEventHandler) in
    jdrop (j_AnimationEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AnimationEventHandler__s_getInstance_0 () : ML int =
    jdrop (j_AnimationEventHandler__clinit ());
    (j_AnimationEventHandler__sget_eventHandler ())

