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
// jpackage org.allbinary.game.tracking
// jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
let j_GenericTrackingLayerCircularStaticPool__sinit : ref int = alloc 0
let j_GenericTrackingLayerCircularStaticPool__sv_SINGLETON : ref int = alloc 0
and j_GenericTrackingLayerCircularStaticPool__sget_SINGLETON () : ML int =
    jdrop (j_GenericTrackingLayerCircularStaticPool__clinit ());
    !j_GenericTrackingLayerCircularStaticPool__sv_SINGLETON
and j_GenericTrackingLayerCircularStaticPool__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericTrackingLayerCircularStaticPool__clinit ());
    j_GenericTrackingLayerCircularStaticPool__sv_SINGLETON := !v;
    !v
and j_GenericTrackingLayerCircularStaticPool__clinit () : ML int =
    if (!j_GenericTrackingLayerCircularStaticPool__sinit <> 0) then (
      0
    ) else (
      j_GenericTrackingLayerCircularStaticPool__sinit := 1;
      jdrop (j_AllBinaryLayerCircularPool__clinit ());
      j_GenericTrackingLayerCircularStaticPool__sv_SINGLETON := (j_GenericTrackingLayerCircularStaticPool__new_0 ());
      0
    )
and j_GenericTrackingLayerCircularStaticPool__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericTrackingLayerCircularStaticPool__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryLayerCircularPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericTrackingLayerCircularStaticPool__initFields !this);
      0
    )
and j_GenericTrackingLayerCircularStaticPool__new_0 () : ML int =
    jdrop (j_GenericTrackingLayerCircularStaticPool__clinit ());
    let this = alloc (jnew jcid_GenericTrackingLayerCircularStaticPool jsize_GenericTrackingLayerCircularStaticPool) in
    jdrop (j_GenericTrackingLayerCircularStaticPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericTrackingLayerCircularStaticPool__s_getInstance_0 () : ML int =
    jdrop (j_GenericTrackingLayerCircularStaticPool__clinit ());
    (j_GenericTrackingLayerCircularStaticPool__sget_SINGLETON ())

