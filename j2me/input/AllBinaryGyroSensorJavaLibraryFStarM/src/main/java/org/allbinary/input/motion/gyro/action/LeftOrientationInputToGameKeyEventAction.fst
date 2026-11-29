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
// jpackage org.allbinary.input.motion.gyro.action
// jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
let j_LeftOrientationInputToGameKeyEventAction__sinit : ref int = alloc 0
let j_LeftOrientationInputToGameKeyEventAction__sv_instance : ref int = alloc 0
and j_LeftOrientationInputToGameKeyEventAction__sget_instance () : ML int =
    jdrop (j_LeftOrientationInputToGameKeyEventAction__clinit ());
    !j_LeftOrientationInputToGameKeyEventAction__sv_instance
and j_LeftOrientationInputToGameKeyEventAction__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LeftOrientationInputToGameKeyEventAction__clinit ());
    j_LeftOrientationInputToGameKeyEventAction__sv_instance := !v;
    !v
and j_LeftOrientationInputToGameKeyEventAction__clinit () : ML int =
    if (!j_LeftOrientationInputToGameKeyEventAction__sinit <> 0) then (
      0
    ) else (
      j_LeftOrientationInputToGameKeyEventAction__sinit := 1;
      jdrop (j_GameKeyCompleteMotionGestureInputEvent__clinit ());
      j_LeftOrientationInputToGameKeyEventAction__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_LeftOrientationInputToGameKeyEventAction__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LeftOrientationInputToGameKeyEventAction__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_LeftOrientationInputToGameKeyEventAction__clinit ());
    (if ((j_LeftOrientationInputToGameKeyEventAction__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_LeftOrientationInputToGameKeyEventAction__sset_instance (j_LeftOrientationInputToGameKeyEventAction__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_LeftOrientationInputToGameKeyEventAction__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LeftOrientationInputToGameKeyEventAction__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameKeyCompleteMotionGestureInputEvent__init_3 !this (jr_str "Left Action") (jgetf_LEFT (j_OrientationMotionGestureFactory__s_getInstance_0 ())) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (j_PlatformInputMappingFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LeftOrientationInputToGameKeyEventAction__initFields !this);
      0
    )
and j_LeftOrientationInputToGameKeyEventAction__new_0 () : ML int =
    jdrop (j_LeftOrientationInputToGameKeyEventAction__clinit ());
    let this = alloc (jnew jcid_LeftOrientationInputToGameKeyEventAction jsize_LeftOrientationInputToGameKeyEventAction) in
    jdrop (j_LeftOrientationInputToGameKeyEventAction__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

