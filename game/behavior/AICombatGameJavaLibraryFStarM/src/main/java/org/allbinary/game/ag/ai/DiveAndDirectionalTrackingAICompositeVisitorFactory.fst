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
// jpackage org.allbinary.game.ag.ai
// jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
let j_DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit : ref int = alloc 0
and j_DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit () : ML int =
    if (!j_DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit <> 0) then (
      0
    ) else (
      j_DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields !this)
    )
and j_DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0 () : ML int =
    jdrop (j_DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit ());
    let this = alloc (jnew jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory) in
    jdrop (j_DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO__xDiveAndDirectionalTrackingAI (this:int) (p_diveBombAI:int) : ML int =
  let this = alloc this in
  let p_diveBombAI = alloc p_diveBombAI in
    let l_diveBombAI = alloc !p_diveBombAI in
    (j_Visitor__s_getInstance_0 ())

