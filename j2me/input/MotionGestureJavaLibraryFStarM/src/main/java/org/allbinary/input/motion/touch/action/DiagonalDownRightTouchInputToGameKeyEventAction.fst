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
// jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
let j_DiagonalDownRightTouchInputToGameKeyEventAction__sinit : ref int = alloc 0
let j_DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance : ref int = alloc 0
and j_DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance () : ML int =
    jdrop (j_DiagonalDownRightTouchInputToGameKeyEventAction__clinit ());
    !j_DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance
and j_DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DiagonalDownRightTouchInputToGameKeyEventAction__clinit ());
    j_DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance := !v;
    !v
and j_DiagonalDownRightTouchInputToGameKeyEventAction__clinit () : ML int =
    if (!j_DiagonalDownRightTouchInputToGameKeyEventAction__sinit <> 0) then (
      0
    ) else (
      j_DiagonalDownRightTouchInputToGameKeyEventAction__sinit := 1;
      jdrop (j_GameKeyCompleteMotionGestureInputEvent__clinit ());
      j_DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_DiagonalDownRightTouchInputToGameKeyEventAction__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_DiagonalDownRightTouchInputToGameKeyEventAction__clinit ());
    (if ((j_DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance (j_DiagonalDownRightTouchInputToGameKeyEventAction__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DiagonalDownRightTouchInputToGameKeyEventAction__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameKeyCompleteMotionGestureInputEvent__init_3 !this (jr_str "Diagonal Down Right Action") (jgetf_DIAGONAL_DOWN_RIGHT (j_TouchMotionGestureFactory__s_getInstance_0 ())) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (j_PlatformInputMappingFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DiagonalDownRightTouchInputToGameKeyEventAction__initFields !this);
      0
    )
and j_DiagonalDownRightTouchInputToGameKeyEventAction__new_0 () : ML int =
    jdrop (j_DiagonalDownRightTouchInputToGameKeyEventAction__clinit ());
    let this = alloc (jnew jcid_DiagonalDownRightTouchInputToGameKeyEventAction jsize_DiagonalDownRightTouchInputToGameKeyEventAction) in
    jdrop (j_DiagonalDownRightTouchInputToGameKeyEventAction__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

