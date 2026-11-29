//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
// jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
let j_TrackballGameInputMotionEventProcessor__sinit : ref int = alloc 0
let j_TrackballGameInputMotionEventProcessor__sv_PROCESSOR : ref int = alloc 0
and j_TrackballGameInputMotionEventProcessor__sget_PROCESSOR () : ML int =
    jdrop (j_TrackballGameInputMotionEventProcessor__clinit ());
    !j_TrackballGameInputMotionEventProcessor__sv_PROCESSOR
and j_TrackballGameInputMotionEventProcessor__sset_PROCESSOR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TrackballGameInputMotionEventProcessor__clinit ());
    j_TrackballGameInputMotionEventProcessor__sv_PROCESSOR := !v;
    !v
and j_TrackballGameInputMotionEventProcessor__clinit () : ML int =
    if (!j_TrackballGameInputMotionEventProcessor__sinit <> 0) then (
      0
    ) else (
      j_TrackballGameInputMotionEventProcessor__sinit := 1;
      jdrop (j_MotionEventProcessor__clinit ());
      j_TrackballGameInputMotionEventProcessor__sv_PROCESSOR := (j_TrackballGameInputMotionEventProcessor__new_0 ());
      0
    )
and j_TrackballGameInputMotionEventProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TrackballGameInputMotionEventProcessor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TrackballGameInputMotionEventProcessor__uset_listener !this (j_SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TrackballGameInputMotionEventProcessor__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TrackballGameInputMotionEventProcessor__s_getInstance_0 () : ML int =
    jdrop (j_TrackballGameInputMotionEventProcessor__clinit ());
    (j_TrackballGameInputMotionEventProcessor__sget_PROCESSOR ())
and j_TrackballGameInputMotionEventProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MotionEventProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TrackballGameInputMotionEventProcessor__initFields !this);
      0
    )
and j_TrackballGameInputMotionEventProcessor__new_0 () : ML int =
    jdrop (j_TrackballGameInputMotionEventProcessor__clinit ());
    let this = alloc (jnew jcid_TrackballGameInputMotionEventProcessor jsize_TrackballGameInputMotionEventProcessor) in
    jdrop (j_TrackballGameInputMotionEventProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TrackballGameInputMotionEventProcessor__m_process_1__pO (this:int) (p_motionEvent:int) : ML int =
  let this = alloc this in
  let p_motionEvent = alloc p_motionEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_motionEvent = alloc !p_motionEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_x = alloc (jm_getX_0 !l_motionEvent) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_y = alloc (jm_getY_0 !l_motionEvent) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if jr_dlt !l_x 0 then (
              jdrop (jm_onCompleteMotionGestureInputEvent_1__hU (j_TrackballGameInputMotionEventProcessor__uget_listener !this) (j_LeftTrackballInputToGameKeyEventAction__s_getInstance_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if jr_dgt !l_x 0 then (
                jdrop (jm_onCompleteMotionGestureInputEvent_1__hU (j_TrackballGameInputMotionEventProcessor__uget_listener !this) (j_RightTrackballInputToGameKeyEventAction__s_getInstance_0 ()));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            (if jr_dlt !l_y 0 then (
              jdrop (jm_onCompleteMotionGestureInputEvent_1__hU (j_TrackballGameInputMotionEventProcessor__uget_listener !this) (j_UpTrackballInputToGameKeyEventAction__s_getInstance_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if jr_dgt !l_y 0 then (
                jdrop (jm_onCompleteMotionGestureInputEvent_1__hU (j_TrackballGameInputMotionEventProcessor__uget_listener !this) (j_DownTrackballInputToGameKeyEventAction__s_getInstance_0 ()));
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
      jdrop (jm_put_4__hSOSU (j_TrackballGameInputMotionEventProcessor__uget_logUtil !this) (jgetf_EXCEPTION (j_TrackballGameInputMotionEventProcessor__uget_commonStrings !this)) !this (jgetf_PROCESS (j_TrackballGameInputMotionEventProcessor__uget_commonStrings !this)) !l_e);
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

