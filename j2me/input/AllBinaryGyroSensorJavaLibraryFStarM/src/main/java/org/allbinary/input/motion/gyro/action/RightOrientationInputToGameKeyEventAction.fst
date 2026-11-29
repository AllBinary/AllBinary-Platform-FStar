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
// jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
let j_RightOrientationInputToGameKeyEventAction__sinit : ref int = alloc 0
let j_RightOrientationInputToGameKeyEventAction__sv_instance : ref int = alloc 0
and j_RightOrientationInputToGameKeyEventAction__sget_instance () : ML int =
    jdrop (j_RightOrientationInputToGameKeyEventAction__clinit ());
    !j_RightOrientationInputToGameKeyEventAction__sv_instance
and j_RightOrientationInputToGameKeyEventAction__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RightOrientationInputToGameKeyEventAction__clinit ());
    j_RightOrientationInputToGameKeyEventAction__sv_instance := !v;
    !v
and j_RightOrientationInputToGameKeyEventAction__clinit () : ML int =
    if (!j_RightOrientationInputToGameKeyEventAction__sinit <> 0) then (
      0
    ) else (
      j_RightOrientationInputToGameKeyEventAction__sinit := 1;
      jdrop (j_GameKeyCompleteMotionGestureInputEvent__clinit ());
      j_RightOrientationInputToGameKeyEventAction__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_RightOrientationInputToGameKeyEventAction__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RightOrientationInputToGameKeyEventAction__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_RightOrientationInputToGameKeyEventAction__clinit ());
    (if ((j_RightOrientationInputToGameKeyEventAction__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_RightOrientationInputToGameKeyEventAction__sset_instance (j_RightOrientationInputToGameKeyEventAction__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_RightOrientationInputToGameKeyEventAction__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RightOrientationInputToGameKeyEventAction__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameKeyCompleteMotionGestureInputEvent__init_3 !this (jr_str "Right Action") (jgetf_RIGHT (j_OrientationMotionGestureFactory__s_getInstance_0 ())) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (j_PlatformInputMappingFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RightOrientationInputToGameKeyEventAction__initFields !this);
      0
    )
and j_RightOrientationInputToGameKeyEventAction__new_0 () : ML int =
    jdrop (j_RightOrientationInputToGameKeyEventAction__clinit ());
    let this = alloc (jnew jcid_RightOrientationInputToGameKeyEventAction jsize_RightOrientationInputToGameKeyEventAction) in
    jdrop (j_RightOrientationInputToGameKeyEventAction__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

