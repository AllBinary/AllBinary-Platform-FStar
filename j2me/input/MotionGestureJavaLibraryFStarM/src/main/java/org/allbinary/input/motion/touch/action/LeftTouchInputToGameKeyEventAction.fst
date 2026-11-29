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
// jpackage org.allbinary.input.motion.touch.action
// jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
let j_LeftTouchInputToGameKeyEventAction__sinit : ref int = alloc 0
let j_LeftTouchInputToGameKeyEventAction__sv_instance : ref int = alloc 0
and j_LeftTouchInputToGameKeyEventAction__sget_instance () : ML int =
    jdrop (j_LeftTouchInputToGameKeyEventAction__clinit ());
    !j_LeftTouchInputToGameKeyEventAction__sv_instance
and j_LeftTouchInputToGameKeyEventAction__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LeftTouchInputToGameKeyEventAction__clinit ());
    j_LeftTouchInputToGameKeyEventAction__sv_instance := !v;
    !v
and j_LeftTouchInputToGameKeyEventAction__clinit () : ML int =
    if (!j_LeftTouchInputToGameKeyEventAction__sinit <> 0) then (
      0
    ) else (
      j_LeftTouchInputToGameKeyEventAction__sinit := 1;
      jdrop (j_GameKeyCompleteMotionGestureInputEvent__clinit ());
      j_LeftTouchInputToGameKeyEventAction__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_LeftTouchInputToGameKeyEventAction__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LeftTouchInputToGameKeyEventAction__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_LeftTouchInputToGameKeyEventAction__clinit ());
    (if ((j_LeftTouchInputToGameKeyEventAction__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_LeftTouchInputToGameKeyEventAction__sset_instance (j_LeftTouchInputToGameKeyEventAction__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_LeftTouchInputToGameKeyEventAction__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LeftTouchInputToGameKeyEventAction__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameKeyCompleteMotionGestureInputEvent__init_3 !this (jr_str "Left Action") (jgetf_LEFT (j_TouchMotionGestureFactory__s_getInstance_0 ())) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (j_PlatformInputMappingFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LeftTouchInputToGameKeyEventAction__initFields !this);
      0
    )
and j_LeftTouchInputToGameKeyEventAction__new_0 () : ML int =
    jdrop (j_LeftTouchInputToGameKeyEventAction__clinit ());
    let this = alloc (jnew jcid_LeftTouchInputToGameKeyEventAction jsize_LeftTouchInputToGameKeyEventAction) in
    jdrop (j_LeftTouchInputToGameKeyEventAction__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

