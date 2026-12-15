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
// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
// jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
let j_CompleteMotionGestureInputEvent__sinit : ref int = alloc 0
and j_CompleteMotionGestureInputEvent__clinit () : ML int =
    if (!j_CompleteMotionGestureInputEvent__sinit <> 0) then (
      0
    ) else (
      j_CompleteMotionGestureInputEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_CompleteMotionGestureInputEvent__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CompleteMotionGestureInputEvent__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CompleteMotionGestureInputEvent__uset_name !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CompleteMotionGestureInputEvent__uset_motionGestureInput !this (jgetf_NO_MOTION (j_TouchMotionGestureFactory__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CompleteMotionGestureInputEvent__init_2 (this:int) (p_name:int) (p_motionGestureInput:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_motionGestureInput = alloc p_motionGestureInput in
  let jres = alloc 0 in
  (try jres := (
    let l_name = alloc !p_name in
    let l_motionGestureInput = alloc !p_motionGestureInput in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_motionGestureInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CompleteMotionGestureInputEvent__initFields !this);
      jdrop (jm_setName_1__hS !this !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                jdrop (jm_setMotionGestureInput_1__hO__xMotionGestureInput !this !l_motionGestureInput);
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
          jdrop (jm_put_4__hSOSU (j_CompleteMotionGestureInputEvent__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "InputToGameKeyEventAction") !l_e);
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CompleteMotionGestureInputEvent__new_2 (p_name:int) (p_motionGestureInput:int) : ML int =
  let p_name = alloc p_name in
  let p_motionGestureInput = alloc p_motionGestureInput in
    jdrop (j_CompleteMotionGestureInputEvent__clinit ());
    let this = alloc (jnew jcid_CompleteMotionGestureInputEvent jsize_CompleteMotionGestureInputEvent) in
    jdrop (j_CompleteMotionGestureInputEvent__init_2 !this !p_name !p_motionGestureInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CompleteMotionGestureInputEvent__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_CompleteMotionGestureInputEvent__uset_name !this !l_name);
    0
and j_CompleteMotionGestureInputEvent__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_CompleteMotionGestureInputEvent__uget_name !this)
and j_CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput (this:int) (p_motionGestureInput:int) : ML int =
  let this = alloc this in
  let p_motionGestureInput = alloc p_motionGestureInput in
    let l_motionGestureInput = alloc !p_motionGestureInput in
    jdrop (j_CompleteMotionGestureInputEvent__uset_motionGestureInput !this !l_motionGestureInput);
    0
and j_CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 (this:int) : ML int =
  let this = alloc this in
    (j_CompleteMotionGestureInputEvent__uget_motionGestureInput !this)

