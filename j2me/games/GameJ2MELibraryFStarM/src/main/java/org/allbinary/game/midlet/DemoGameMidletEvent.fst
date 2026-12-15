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
// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletEvent extends AllBinaryEventObject
// jfield DemoGameMidletEvent demoGameMidletState
let j_DemoGameMidletEvent__sinit : ref int = alloc 0
and j_DemoGameMidletEvent__clinit () : ML int =
    if (!j_DemoGameMidletEvent__sinit <> 0) then (
      0
    ) else (
      j_DemoGameMidletEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_DemoGameMidletEvent__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DemoGameMidletEvent__init_2 (this:int) (p_anyType:int) (p_demoGameMidletState:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_demoGameMidletState = alloc p_demoGameMidletState in
    let l_anyType = alloc !p_anyType in
    let l_demoGameMidletState = alloc !p_demoGameMidletState in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DemoGameMidletEvent__initFields !this);
      jdrop (j_DemoGameMidletEvent__uset_demoGameMidletState !this !l_demoGameMidletState);
      0
    )
and j_DemoGameMidletEvent__new_2 (p_anyType:int) (p_demoGameMidletState:int) : ML int =
  let p_anyType = alloc p_anyType in
  let p_demoGameMidletState = alloc p_demoGameMidletState in
    jdrop (j_DemoGameMidletEvent__clinit ());
    let this = alloc (jnew jcid_DemoGameMidletEvent jsize_DemoGameMidletEvent) in
    jdrop (j_DemoGameMidletEvent__init_2 !this !p_anyType !p_demoGameMidletState);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DemoGameMidletEvent__m_init_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (jm_setSource_1__hO__xAny !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState (this:int) (p_demoGameMidletState:int) : ML int =
  let this = alloc this in
  let p_demoGameMidletState = alloc p_demoGameMidletState in
    let l_demoGameMidletState = alloc !p_demoGameMidletState in
    jdrop (j_DemoGameMidletEvent__uset_demoGameMidletState !this !l_demoGameMidletState);
    0
and j_DemoGameMidletEvent__m_getDemoGameMidletState_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoGameMidletEvent__uget_demoGameMidletState !this)

