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
// jpackage org.allbinary.input
// jclass TouchJ2ME extends Object
// jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
let j_TouchJ2ME__sinit : ref int = alloc 0
and j_TouchJ2ME__clinit () : ML int =
    if (!j_TouchJ2ME__sinit <> 0) then (
      0
    ) else (
      j_TouchJ2ME__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TouchJ2ME__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchJ2ME__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchJ2ME__uset_DEVICE_ID !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TouchJ2ME__uset_motionRecognizer !this (j_AllMotionRecognizer__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TouchJ2ME__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchJ2ME__initFields !this);
      let l_motionGesturesHandler = alloc (jm_getMotionGesturesHandler_0 (jm_getMotionGestureRecognizer_0 (j_TouchJ2ME__uget_motionRecognizer !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addListenerInterface_1__hO__xGameMotionGestureListener !l_motionGesturesHandler (j_GameMotionGestureListener__new_1 (j_MotionGestureReceiveInterfaceFactory__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TouchJ2ME__new_0 () : ML int =
    jdrop (j_TouchJ2ME__clinit ());
    let this = alloc (jnew jcid_TouchJ2ME jsize_TouchJ2ME) in
    jdrop (j_TouchJ2ME__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchJ2ME__m_pointerDragged_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_processDraggedMotionEvent_4__hIIII (j_TouchJ2ME__uget_motionRecognizer !this) !l_x !l_y (j_TouchJ2ME__uget_DEVICE_ID !this) 0);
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
      jdrop (jm_put_4__hSOSU (j_TouchJ2ME__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "pointerDragged") !l_e);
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
and j_TouchJ2ME__m_pointerPressed_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_processStartMotionEvent_4__hIIII (j_TouchJ2ME__uget_motionRecognizer !this) !l_x !l_y (j_TouchJ2ME__uget_DEVICE_ID !this) 0);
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
      jdrop (jm_put_4__hSOSU (j_TouchJ2ME__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "pointerPressed") !l_e);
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
and j_TouchJ2ME__m_pointerReleased_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_processEndMotionEvent_4__hIIII (j_TouchJ2ME__uget_motionRecognizer !this) !l_x !l_y (j_TouchJ2ME__uget_DEVICE_ID !this) 0);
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
      jdrop (jm_put_4__hSOSU (j_TouchJ2ME__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "pointerReleased") !l_e);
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

