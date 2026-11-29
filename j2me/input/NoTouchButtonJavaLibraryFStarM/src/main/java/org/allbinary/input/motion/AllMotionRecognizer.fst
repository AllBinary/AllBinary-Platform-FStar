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
// jpackage org.allbinary.input.motion
// jclass AllMotionRecognizer extends Object
// jfield AllMotionRecognizer id
let j_AllMotionRecognizer__sinit : ref int = alloc 0
let j_AllMotionRecognizer__sv_index : ref int = alloc 0
and j_AllMotionRecognizer__sget_index () : ML int =
    jdrop (j_AllMotionRecognizer__clinit ());
    !j_AllMotionRecognizer__sv_index
and j_AllMotionRecognizer__sset_index (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllMotionRecognizer__clinit ());
    j_AllMotionRecognizer__sv_index := !v;
    !v
and j_AllMotionRecognizer__clinit () : ML int =
    if (!j_AllMotionRecognizer__sinit <> 0) then (
      0
    ) else (
      j_AllMotionRecognizer__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AllMotionRecognizer__sv_index := 0;
      0
    )
and j_AllMotionRecognizer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllMotionRecognizer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllMotionRecognizer__initFields !this);
      jdrop (j_AllMotionRecognizer__uset_id !this (ji (jw ((j_AllMotionRecognizer__sset_index (ji (jw ((j_AllMotionRecognizer__sget_index ()) + 1)))) - 1))));
      0
    )
and j_AllMotionRecognizer__new_0 () : ML int =
    jdrop (j_AllMotionRecognizer__clinit ());
    let this = alloc (jnew jcid_AllMotionRecognizer jsize_AllMotionRecognizer) in
    jdrop (j_AllMotionRecognizer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllMotionRecognizer__m_processStartMotionEvent_4__pIIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) (p_modifiers:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let p_modifiers = alloc p_modifiers in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_modifiers = alloc !p_modifiers in
    0
and j_AllMotionRecognizer__m_processEndMotionEvent_4__pIIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) (p_modifiers:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let p_modifiers = alloc p_modifiers in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_modifiers = alloc !p_modifiers in
    0
and j_AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) (p_modifiers:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let p_modifiers = alloc p_modifiers in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_modifiers = alloc !p_modifiers in
    0
and j_AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) (p_modifiers:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let p_modifiers = alloc p_modifiers in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_modifiers = alloc !p_modifiers in
    0
and j_AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII (this:int) (p_x:int) (p_y:int) (p_deviceId:int) (p_modifiers:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_deviceId = alloc p_deviceId in
  let p_modifiers = alloc p_modifiers in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_deviceId = alloc !p_deviceId in
    let l_modifiers = alloc !p_modifiers in
    0
and j_AllMotionRecognizer__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllMotionRecognizer__uget_id !this)

