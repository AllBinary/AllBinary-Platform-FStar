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
// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
// jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
let j_GameKeyCompleteMotionGestureInputEvent__sinit : ref int = alloc 0
and j_GameKeyCompleteMotionGestureInputEvent__clinit () : ML int =
    if (!j_GameKeyCompleteMotionGestureInputEvent__sinit <> 0) then (
      0
    ) else (
      j_GameKeyCompleteMotionGestureInputEvent__sinit := 1;
      jdrop (j_CompleteMotionGestureInputEvent__clinit ());
      0
    )
and j_GameKeyCompleteMotionGestureInputEvent__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory !this (j_GameKeyEventFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID !this (jgetf_MOTION_GESTURE_SOURCE_ID (j_GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameKeyCompleteMotionGestureInputEvent__uset_gameKey !this (j_GameKey__sget_NULL_GAME_KEY ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent !this (j_GameKeyEvent__sget_NONE ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GameKeyCompleteMotionGestureInputEvent__init_3 (this:int) (p_name:int) (p_motionGestureInput:int) (p_inputToGameKeyMapping:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_motionGestureInput = alloc p_motionGestureInput in
  let p_inputToGameKeyMapping = alloc p_inputToGameKeyMapping in
    let l_name = alloc !p_name in
    let l_motionGestureInput = alloc !p_motionGestureInput in
    let l_inputToGameKeyMapping = alloc !p_inputToGameKeyMapping in
    jdrop (j_CompleteMotionGestureInputEvent__init_2 !this !l_name !l_motionGestureInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameKeyCompleteMotionGestureInputEvent__initFields !this);
      jdrop (j_GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping !this !l_inputToGameKeyMapping);
      jdrop (jm_add_1__hO (j_GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 ()) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_update_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameKeyCompleteMotionGestureInputEvent__new_3 (p_name:int) (p_motionGestureInput:int) (p_inputToGameKeyMapping:int) : ML int =
  let p_name = alloc p_name in
  let p_motionGestureInput = alloc p_motionGestureInput in
  let p_inputToGameKeyMapping = alloc p_inputToGameKeyMapping in
    jdrop (j_GameKeyCompleteMotionGestureInputEvent__clinit ());
    let this = alloc (jnew jcid_GameKeyCompleteMotionGestureInputEvent jsize_GameKeyCompleteMotionGestureInputEvent) in
    jdrop (j_GameKeyCompleteMotionGestureInputEvent__init_3 !this !p_name !p_motionGestureInput !p_inputToGameKeyMapping);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID !this)
and j_GameKeyCompleteMotionGestureInputEvent__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_setGameKey_1__hU !this (jm_getInstance_1__hI (j_GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping !this) (jm_getId_0 (jm_getMotionGestureInput_0 !this))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setGameKeyEvent_1__hU !this (jm_getInstanceForInput_2__hOO (j_GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory !this) !this (jm_getGameKey_0 !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_GameKeyCompleteMotionGestureInputEvent__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_UPDATE !l_commonStrings) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (j_GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent !this !l_gameKeyEvent);
    0
and j_GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent !this)
and j_GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey (this:int) (p_gameKey:int) : ML int =
  let this = alloc this in
  let p_gameKey = alloc p_gameKey in
    let l_gameKey = alloc !p_gameKey in
    jdrop (j_GameKeyCompleteMotionGestureInputEvent__uset_gameKey !this !l_gameKey);
    0
and j_GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameKeyCompleteMotionGestureInputEvent__uget_gameKey !this)

