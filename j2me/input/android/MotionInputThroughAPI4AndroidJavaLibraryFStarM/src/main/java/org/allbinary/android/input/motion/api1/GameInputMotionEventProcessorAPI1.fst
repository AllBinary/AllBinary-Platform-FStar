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
// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
let j_GameInputMotionEventProcessorAPI1__sinit : ref int = alloc 0
let j_GameInputMotionEventProcessorAPI1__sv_instance : ref int = alloc 0
and j_GameInputMotionEventProcessorAPI1__sget_instance () : ML int =
    jdrop (j_GameInputMotionEventProcessorAPI1__clinit ());
    !j_GameInputMotionEventProcessorAPI1__sv_instance
and j_GameInputMotionEventProcessorAPI1__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameInputMotionEventProcessorAPI1__clinit ());
    j_GameInputMotionEventProcessorAPI1__sv_instance := !v;
    !v
and j_GameInputMotionEventProcessorAPI1__clinit () : ML int =
    if (!j_GameInputMotionEventProcessorAPI1__sinit <> 0) then (
      0
    ) else (
      j_GameInputMotionEventProcessorAPI1__sinit := 1;
      jdrop (j_BaseGameInputMotionEventProcessor__clinit ());
      j_GameInputMotionEventProcessorAPI1__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_GameInputMotionEventProcessorAPI1__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameInputMotionEventProcessorAPI1__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInputMotionEventProcessorAPI1__uset_motionRecognizer !this (j_AllMotionRecognizer__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameInputMotionEventProcessorAPI1__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_GameInputMotionEventProcessorAPI1__clinit ());
    (if ((j_GameInputMotionEventProcessorAPI1__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_GameInputMotionEventProcessorAPI1__sset_instance (j_GameInputMotionEventProcessorAPI1__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_GameInputMotionEventProcessorAPI1__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameInputMotionEventProcessorAPI1__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseGameInputMotionEventProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInputMotionEventProcessorAPI1__initFields !this);
      0
    )
and j_GameInputMotionEventProcessorAPI1__new_0 () : ML int =
    jdrop (j_GameInputMotionEventProcessorAPI1__clinit ());
    let this = alloc (jnew jcid_GameInputMotionEventProcessorAPI1 jsize_GameInputMotionEventProcessorAPI1) in
    jdrop (j_GameInputMotionEventProcessorAPI1__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameInputMotionEventProcessorAPI1__m_process_1__pO (this:int) (p_motionEvent:int) : ML int =
  let this = alloc this in
  let p_motionEvent = alloc p_motionEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_motionEvent = alloc !p_motionEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_x = alloc (ji (jm_getX_0 !l_motionEvent)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_y = alloc (ji (jm_getY_0 !l_motionEvent)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_action = alloc (jm_getAction_0 !l_motionEvent) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_action = (j_MotionEvent__sget_ACTION_DOWN ())) then (
              jdrop (jm_processStartMotionEvent_4__hIIUI (j_GameInputMotionEventProcessorAPI1__uget_motionRecognizer !this) !l_x !l_y (jm_getDeviceId_0 !l_motionEvent) 0);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if (if (!l_action = (j_MotionEvent__sget_ACTION_UP ())) then true else (!l_action = (j_MotionEvent__sget_ACTION_CANCEL ()))) then (
                jdrop (jm_processEndMotionEvent_4__hIIUI (j_GameInputMotionEventProcessorAPI1__uget_motionRecognizer !this) !l_x !l_y (jm_getDeviceId_0 !l_motionEvent) 0);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                (if (!l_action = (j_MotionEvent__sget_ACTION_MOVE ())) then (
                  jdrop (jm_processDraggedMotionEvent_4__hIIUI (j_GameInputMotionEventProcessorAPI1__uget_motionRecognizer !this) !l_x !l_y (jm_getDeviceId_0 !l_motionEvent) 0);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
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
      jdrop (jm_put_4__hSOSU (j_GameInputMotionEventProcessorAPI1__uget_logUtil !this) (jgetf_EXCEPTION (j_GameInputMotionEventProcessorAPI1__uget_commonStrings !this)) !this (jgetf_PROCESS (j_GameInputMotionEventProcessorAPI1__uget_commonStrings !this)) !l_e);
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

