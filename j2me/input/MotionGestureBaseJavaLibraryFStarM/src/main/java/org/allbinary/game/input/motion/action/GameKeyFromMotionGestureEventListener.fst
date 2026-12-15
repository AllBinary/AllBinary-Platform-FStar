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
// jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
// jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
let j_GameKeyFromMotionGestureEventListener__sinit : ref int = alloc 0
and j_GameKeyFromMotionGestureEventListener__clinit () : ML int =
    if (!j_GameKeyFromMotionGestureEventListener__sinit <> 0) then (
      0
    ) else (
      j_GameKeyFromMotionGestureEventListener__sinit := 1;
      jdrop (j_CompleteMotionGestureInputEventListener__clinit ());
      0
    )
and j_GameKeyFromMotionGestureEventListener__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameKeyFromMotionGestureEventListener__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent !this (j_GameKeyEvent__sget_NONE ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameKeyFromMotionGestureEventListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CompleteMotionGestureInputEventListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameKeyFromMotionGestureEventListener__initFields !this)
    )
and j_GameKeyFromMotionGestureEventListener__new_0 () : ML int =
    jdrop (j_GameKeyFromMotionGestureEventListener__clinit ());
    let this = alloc (jnew jcid_GameKeyFromMotionGestureEventListener jsize_GameKeyFromMotionGestureEventListener) in
    jdrop (j_GameKeyFromMotionGestureEventListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent (this:int) (p_completeMotionGestureInputEvent:int) : ML int =
  let this = alloc this in
  let p_completeMotionGestureInputEvent = alloc p_completeMotionGestureInputEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_completeMotionGestureInputEvent = alloc !p_completeMotionGestureInputEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_gameKeyCompleteMotionGestureInputEvent = alloc !l_completeMotionGestureInputEvent in
            let l_gameKeyEvent = alloc (jm_getGameKeyEvent_0 !l_gameKeyCompleteMotionGestureInputEvent) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_gameKeyEvent <> (j_GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent !this)) then (
              (if ((j_GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent !this) <> (j_GameKeyEvent__sget_NONE ())) then (
                jdrop (jm_fireEvent_1__hO (j_UpGameKeyEventHandler__s_getInstance_0 ()) (j_GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (j_GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent !this !l_gameKeyEvent);
              (if (if (!l_gameKeyEvent <> 0) then (!l_gameKeyEvent <> (j_GameKeyEvent__sget_NONE ())) else false) then (
                jdrop (jm_fireEvent_1__hO__xGameKeyEvent (j_DownGameKeyEventHandler__s_getInstance_0 ()) !l_gameKeyEvent);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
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
      jdrop (jm_put_4__hSOSU (j_GameKeyFromMotionGestureEventListener__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "onCompleteMotionGestureInputEvent") !l_e);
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

