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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
// jfield ResolveCompleteMotionGestureListener logUtil
let j_ResolveCompleteMotionGestureListener__sinit : ref int = alloc 0
and j_ResolveCompleteMotionGestureListener__clinit () : ML int =
    if (!j_ResolveCompleteMotionGestureListener__sinit <> 0) then (
      0
    ) else (
      j_ResolveCompleteMotionGestureListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ResolveCompleteMotionGestureListener__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ResolveCompleteMotionGestureListener__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ResolveCompleteMotionGestureListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ResolveCompleteMotionGestureListener__initFields !this);
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_ResolveCompleteMotionGestureListener__uget_logUtil !this) (jr_str "MotionGesture to CompleteMotionGesture Reciever") !this (jgetf_CONSTRUCTOR !l_commonStrings));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener (j_CompleteMotionGestureInputEventHandler__s_getInstance_0 ()) (j_GameKeyFromMotionGestureEventListener__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ResolveCompleteMotionGestureListener__new_0 () : ML int =
    jdrop (j_ResolveCompleteMotionGestureListener__clinit ());
    let this = alloc (jnew jcid_ResolveCompleteMotionGestureListener jsize_ResolveCompleteMotionGestureListener) in
    jdrop (j_ResolveCompleteMotionGestureListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    let l_configuration = alloc (j_MotionGestureConfigurationFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commandActionsList = alloc (jm_getAssociateCommandActionsList_0 !l_configuration) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_commandActionsList) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc (ji (jw (!l_size - 1))) in
            let jfirst_N69522 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N69522 then (
                      l_index := (ji (jw (!l_index - 1)))
                    ));
                    jfirst_N69522 := false;
                    (if not (!l_index >= 0) then (
                      raise JBreak
                    ));
                    let l_association = alloc (jr_aget (jgetf_objectArray !l_commandActionsList) !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if ((jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList !l_association !l_list) = 1) then (
                      let l_completeMotionGestureInputEvent = alloc (jm_getCommandAction_0 !l_association) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent (j_CompleteMotionGestureInputEventHandler__s_getInstance_0 ()) !l_completeMotionGestureInputEvent);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      raise JBreak
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e)
          );
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

