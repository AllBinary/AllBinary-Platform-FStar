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
// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureInput extends Input
let j_MotionGestureInput__sinit : ref int = alloc 0
and j_MotionGestureInput__clinit () : ML int =
    if (!j_MotionGestureInput__sinit <> 0) then (
      0
    ) else (
      j_MotionGestureInput__sinit := 1;
      jdrop (j_Input__clinit ());
      0
    )
and j_MotionGestureInput__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MotionGestureInput__init_2 (this:int) (p_id:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
  let p_name = alloc p_name in
    let l_id = alloc !p_id in
    let l_name = alloc !p_name in
    jdrop (j_Input__init_2 !this !l_id !l_name);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionGestureInput__initFields !this);
      let l_inputFactory = alloc (j_InputFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_2__hIO !l_inputFactory (jm_getId_0 !this) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_MotionGestureInput__new_2 (p_id:int) (p_name:int) : ML int =
  let p_id = alloc p_id in
  let p_name = alloc p_name in
    jdrop (j_MotionGestureInput__clinit ());
    let this = alloc (jnew jcid_MotionGestureInput jsize_MotionGestureInput) in
    jdrop (j_MotionGestureInput__init_2 !this !p_id !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

