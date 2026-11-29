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
// jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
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
    jdrop (j_CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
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
  let jres = alloc 0 in
  (try jres := (
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (j_PreLogUtil__s_put_3__hSOS (jr_str "Compound Motion Gestures") !this (jgetf_INIT !l_commonStrings));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_motionGestureConfiguration = alloc (j_MotionGestureConfigurationFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_touchMotionGestureFactory = alloc (j_TouchMotionGestureFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_list = alloc (j_BasicArrayListD__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hU !l_list (jgetf_DIAGONAL_DOWN_LEFT !l_touchMotionGestureFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_addMotionGestureAction_2__hOU !l_motionGestureConfiguration !l_list (j_DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_list := (j_BasicArrayListD__new_0 ());
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hU !l_list (jgetf_DIAGONAL_DOWN_RIGHT !l_touchMotionGestureFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_addMotionGestureAction_2__hOU !l_motionGestureConfiguration !l_list (j_DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_list := (j_BasicArrayListD__new_0 ());
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hU !l_list (jgetf_DIAGONAL_UP_LEFT !l_touchMotionGestureFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_addMotionGestureAction_2__hOU !l_motionGestureConfiguration !l_list (j_DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_list := (j_BasicArrayListD__new_0 ());
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hU !l_list (jgetf_DIAGONAL_UP_RIGHT !l_touchMotionGestureFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_addMotionGestureAction_2__hOU !l_motionGestureConfiguration !l_list (j_DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_list := (j_BasicArrayListD__new_0 ());
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hU !l_list (jgetf_LEFT !l_touchMotionGestureFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_addMotionGestureAction_2__hOU !l_motionGestureConfiguration !l_list (j_LeftTouchInputToGameKeyEventAction__s_getInstance_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_list := (j_BasicArrayListD__new_0 ());
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hU !l_list (jgetf_RIGHT !l_touchMotionGestureFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_addMotionGestureAction_2__hOU !l_motionGestureConfiguration !l_list (j_RightTouchInputToGameKeyEventAction__s_getInstance_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_list := (j_BasicArrayListD__new_0 ());
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hU !l_list (jgetf_DOWN !l_touchMotionGestureFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_addMotionGestureAction_2__hOU !l_motionGestureConfiguration !l_list (j_DownTouchInputToGameKeyEventAction__s_getInstance_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_list := (j_BasicArrayListD__new_0 ());
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hU !l_list (jgetf_UP !l_touchMotionGestureFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_addMotionGestureAction_2__hOU !l_motionGestureConfiguration !l_list (j_UpTouchInputToGameKeyEventAction__s_getInstance_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_list := (j_BasicArrayListD__new_0 ());
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hU !l_list (jgetf_RELEASED !l_touchMotionGestureFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_addMotionGestureAction_2__hOU !l_motionGestureConfiguration !l_list (j_ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 ()));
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
        jdrop (jm_put_4__hSOSU (j_CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_INIT !l_commonStrings) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

