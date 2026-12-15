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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
// jfield NullCompleteMotionGestureReceiver logUtil
let j_NullCompleteMotionGestureReceiver__sinit : ref int = alloc 0
and j_NullCompleteMotionGestureReceiver__clinit () : ML int =
    if (!j_NullCompleteMotionGestureReceiver__sinit <> 0) then (
      0
    ) else (
      j_NullCompleteMotionGestureReceiver__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_NullCompleteMotionGestureReceiver__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NullCompleteMotionGestureReceiver__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullCompleteMotionGestureReceiver__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullCompleteMotionGestureReceiver__initFields !this);
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_NullCompleteMotionGestureReceiver__uget_logUtil !this) (jr_str "Null Gesture Reciever") !this (jgetf_CONSTRUCTOR !l_commonStrings));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_NullCompleteMotionGestureReceiver__new_0 () : ML int =
    jdrop (j_NullCompleteMotionGestureReceiver__clinit ());
    let this = alloc (jnew jcid_NullCompleteMotionGestureReceiver jsize_NullCompleteMotionGestureReceiver) in
    jdrop (j_NullCompleteMotionGestureReceiver__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    0

