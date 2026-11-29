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
// jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
// jfield ReleaseTouchInputToGameKeyEventAction NONE
let j_ReleaseTouchInputToGameKeyEventAction__sinit : ref int = alloc 0
let j_ReleaseTouchInputToGameKeyEventAction__sv_instance : ref int = alloc 0
and j_ReleaseTouchInputToGameKeyEventAction__sget_instance () : ML int =
    jdrop (j_ReleaseTouchInputToGameKeyEventAction__clinit ());
    !j_ReleaseTouchInputToGameKeyEventAction__sv_instance
and j_ReleaseTouchInputToGameKeyEventAction__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ReleaseTouchInputToGameKeyEventAction__clinit ());
    j_ReleaseTouchInputToGameKeyEventAction__sv_instance := !v;
    !v
and j_ReleaseTouchInputToGameKeyEventAction__clinit () : ML int =
    if (!j_ReleaseTouchInputToGameKeyEventAction__sinit <> 0) then (
      0
    ) else (
      j_ReleaseTouchInputToGameKeyEventAction__sinit := 1;
      jdrop (j_GameKeyCompleteMotionGestureInputEvent__clinit ());
      j_ReleaseTouchInputToGameKeyEventAction__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_ReleaseTouchInputToGameKeyEventAction__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ReleaseTouchInputToGameKeyEventAction__uset_NONE !this (jgetf_NONE (j_GameKeyFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_ReleaseTouchInputToGameKeyEventAction__clinit ());
    (if ((j_ReleaseTouchInputToGameKeyEventAction__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_ReleaseTouchInputToGameKeyEventAction__sset_instance (j_ReleaseTouchInputToGameKeyEventAction__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_ReleaseTouchInputToGameKeyEventAction__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ReleaseTouchInputToGameKeyEventAction__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_GameKeyCompleteMotionGestureInputEvent__init_3 !this (jr_str "Release Action") (jgetf_RELEASED (j_TouchMotionGestureFactory__s_getInstance_0 ())) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (j_PlatformInputMappingFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ReleaseTouchInputToGameKeyEventAction__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (jm_setGameKey_1__hO !this (j_ReleaseTouchInputToGameKeyEventAction__uget_NONE !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setGameKeyEvent_1__hU !this (jm_getInstanceForInput_2__hOO (j_GameKeyEventFactory__s_getInstance_0 ()) !this (j_ReleaseTouchInputToGameKeyEventAction__uget_NONE !this)));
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
        jdrop (jm_put_4__hSOSU (j_ReleaseTouchInputToGameKeyEventAction__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_CONSTRUCTOR !l_commonStrings) !l_e);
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
and j_ReleaseTouchInputToGameKeyEventAction__new_0 () : ML int =
    jdrop (j_ReleaseTouchInputToGameKeyEventAction__clinit ());
    let this = alloc (jnew jcid_ReleaseTouchInputToGameKeyEventAction jsize_ReleaseTouchInputToGameKeyEventAction) in
    jdrop (j_ReleaseTouchInputToGameKeyEventAction__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ReleaseTouchInputToGameKeyEventAction__m_update_0 (this:int) : ML int =
  let this = alloc this in
    0

