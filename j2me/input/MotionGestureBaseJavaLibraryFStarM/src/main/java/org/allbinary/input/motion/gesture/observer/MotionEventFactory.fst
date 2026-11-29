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
// jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield MotionEventFactory source id
let j_MotionEventFactory__sinit : ref int = alloc 0
let j_MotionEventFactory__sv_index : ref int = alloc 0
and j_MotionEventFactory__sget_index () : ML int =
    jdrop (j_MotionEventFactory__clinit ());
    !j_MotionEventFactory__sv_index
and j_MotionEventFactory__sset_index (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MotionEventFactory__clinit ());
    j_MotionEventFactory__sv_index := !v;
    !v
and j_MotionEventFactory__clinit () : ML int =
    if (!j_MotionEventFactory__sinit <> 0) then (
      0
    ) else (
      j_MotionEventFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MotionEventFactory__sv_index := 0;
      0
    )
and j_MotionEventFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MotionEventFactory__init_2 (this:int) (p_source:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_source = alloc p_source in
  let p_id = alloc p_id in
    let l_source = alloc !p_source in
    let l_id = alloc !p_id in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionEventFactory__initFields !this);
      jdrop (j_MotionEventFactory__uset_source !this !l_source);
      jdrop (j_MotionEventFactory__uset_id !this !l_id);
      jdrop (j_MotionEventFactory__sset_index (jm_getId_0 (jgetf_LAST_MOTION (j_TouchMotionGestureFactory__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MotionEventFactory__new_2 (p_source:int) (p_id:int) : ML int =
  let p_source = alloc p_source in
  let p_id = alloc p_id in
    jdrop (j_MotionEventFactory__clinit ());
    let this = alloc (jnew jcid_MotionEventFactory jsize_MotionEventFactory) in
    jdrop (j_MotionEventFactory__init_2 !this !p_source !p_id);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MotionEventFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    let l_inputFactory = alloc (j_InputFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_input = alloc (jm_getInstanceById_1__hI !l_inputFactory (ji (jw ((j_MotionEventFactory__sset_index (ji (jw ((j_MotionEventFactory__sget_index ()) + 1)))) - 1)))) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (!l_input = (jgetf_NO_INPUT !l_inputFactory)) then (
          (j_MotionGestureEvent__new_3 (j_MotionEventFactory__uget_source !this) (j_MotionEventFactory__uget_id !this) (jgetf_NO_MOTION (j_TouchMotionGestureFactory__s_getInstance_0 ())))
        ) else (
          (j_MotionGestureEvent__new_3 (j_MotionEventFactory__uget_source !this) (j_MotionEventFactory__uget_id !this) !l_input)
        )
      )
    )

