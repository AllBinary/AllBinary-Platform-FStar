//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.android.activity
// jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
let j_MidletActivityBase__sinit : ref int = alloc 0
and j_MidletActivityBase__clinit () : ML int =
    if (!j_MidletActivityBase__sinit <> 0) then (
      0
    ) else (
      j_MidletActivityBase__sinit := 1;
      jdrop (j_Activity__clinit ());
      0
    )
and j_MidletActivityBase__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MidletActivityBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Activity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MidletActivityBase__initFields !this)
    )
and j_MidletActivityBase__new_0 () : ML int =
    jdrop (j_MidletActivityBase__clinit ());
    let this = alloc (jnew jcid_MidletActivityBase jsize_MidletActivityBase) in
    jdrop (j_MidletActivityBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MidletActivityBase__m_onGameFeatureChange_1__pO (this:int) (p_gameFeatureEvent:int) : ML int =
  let this = alloc this in
  let p_gameFeatureEvent = alloc p_gameFeatureEvent in
    let l_gameFeatureEvent = alloc !p_gameFeatureEvent in
    0
and j_MidletActivityBase__m_onEvent_1__pO (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    0
and j_MidletActivityBase__m_onGameInitialized_1__pO (this:int) (p_gameInitializedEvent:int) : ML int =
  let this = alloc this in
  let p_gameInitializedEvent = alloc p_gameInitializedEvent in
    let l_gameInitializedEvent = alloc !p_gameInitializedEvent in
    0
and j_MidletActivityBase__m_onSetProgress_2__pIS (this:int) (p_value:int) (p_text:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_text = alloc p_text in
    let l_value = alloc !p_value in
    let l_text = alloc !p_text in
    0
and j_MidletActivityBase__m_onDismissProgress_1__pA (this:int) (p_animationSequence:int) : ML int =
  let this = alloc this in
  let p_animationSequence = alloc p_animationSequence in
    let l_animationSequence = alloc !p_animationSequence in
    0
and j_MidletActivityBase__m_onShowProgress_2__pZA (this:int) (p_indeterminate:int) (p_animationSequence:int) : ML int =
  let this = alloc this in
  let p_indeterminate = alloc p_indeterminate in
  let p_animationSequence = alloc p_animationSequence in
    let l_indeterminate = alloc !p_indeterminate in
    let l_animationSequence = alloc !p_animationSequence in
    0
and j_MidletActivityBase__m_getRootView_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MidletActivityBase__m_getView_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MidletActivityBase__m_setKeyInputView_1__pO (this:int) (p_keyInputView:int) : ML int =
  let this = alloc this in
  let p_keyInputView = alloc p_keyInputView in
    let l_keyInputView = alloc !p_keyInputView in
    0
and j_MidletActivityBase__m_onGenericMotionEvent_1__pO (this:int) (p_event:int) : ML int =
  let this = alloc this in
  let p_event = alloc p_event in
    let l_event = alloc !p_event in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

