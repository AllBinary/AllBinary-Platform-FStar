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
// jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
// jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
let j_CompleteMotionGestureInputToGameMotionGestureInput__sinit : ref int = alloc 0
let j_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance : ref int = alloc 0
and j_CompleteMotionGestureInputToGameMotionGestureInput__sget_instance () : ML int =
    jdrop (j_CompleteMotionGestureInputToGameMotionGestureInput__clinit ());
    !j_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance
and j_CompleteMotionGestureInputToGameMotionGestureInput__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CompleteMotionGestureInputToGameMotionGestureInput__clinit ());
    j_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := !v;
    !v
and j_CompleteMotionGestureInputToGameMotionGestureInput__clinit () : ML int =
    if (!j_CompleteMotionGestureInputToGameMotionGestureInput__sinit <> 0) then (
      0
    ) else (
      j_CompleteMotionGestureInputToGameMotionGestureInput__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := (j_CompleteMotionGestureInputToGameMotionGestureInput__new_0 ());
      0
    )
and j_CompleteMotionGestureInputToGameMotionGestureInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CompleteMotionGestureInputToGameMotionGestureInput__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CompleteMotionGestureInputToGameMotionGestureInput__initFields !this)
    )
and j_CompleteMotionGestureInputToGameMotionGestureInput__new_0 () : ML int =
    jdrop (j_CompleteMotionGestureInputToGameMotionGestureInput__clinit ());
    let this = alloc (jnew jcid_CompleteMotionGestureInputToGameMotionGestureInput jsize_CompleteMotionGestureInputToGameMotionGestureInput) in
    jdrop (j_CompleteMotionGestureInputToGameMotionGestureInput__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 () : ML int =
    jdrop (j_CompleteMotionGestureInputToGameMotionGestureInput__clinit ());
    (j_CompleteMotionGestureInputToGameMotionGestureInput__sget_instance ())
and j_CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PreLogUtil__s_put_3__hSOS (jr_str "No Touch Button = No Compound Motion Gestures") !this (jgetf_INIT (j_CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

