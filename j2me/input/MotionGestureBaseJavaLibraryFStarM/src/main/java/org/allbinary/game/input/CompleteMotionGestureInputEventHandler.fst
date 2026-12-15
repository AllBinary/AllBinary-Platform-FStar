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
// jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
// jfield CompleteMotionGestureInputEventHandler list
let j_CompleteMotionGestureInputEventHandler__sinit : ref int = alloc 0
let j_CompleteMotionGestureInputEventHandler__sv_SINGLETON : ref int = alloc 0
and j_CompleteMotionGestureInputEventHandler__sget_SINGLETON () : ML int =
    jdrop (j_CompleteMotionGestureInputEventHandler__clinit ());
    !j_CompleteMotionGestureInputEventHandler__sv_SINGLETON
and j_CompleteMotionGestureInputEventHandler__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CompleteMotionGestureInputEventHandler__clinit ());
    j_CompleteMotionGestureInputEventHandler__sv_SINGLETON := !v;
    !v
and j_CompleteMotionGestureInputEventHandler__clinit () : ML int =
    if (!j_CompleteMotionGestureInputEventHandler__sinit <> 0) then (
      0
    ) else (
      j_CompleteMotionGestureInputEventHandler__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      j_CompleteMotionGestureInputEventHandler__sv_SINGLETON := (j_CompleteMotionGestureInputEventHandler__new_0 ());
      0
    )
and j_CompleteMotionGestureInputEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CompleteMotionGestureInputEventHandler__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CompleteMotionGestureInputEventHandler__s_getInstance_0 () : ML int =
    jdrop (j_CompleteMotionGestureInputEventHandler__clinit ());
    (j_CompleteMotionGestureInputEventHandler__sget_SINGLETON ())
and j_CompleteMotionGestureInputEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CompleteMotionGestureInputEventHandler__initFields !this);
      0
    )
and j_CompleteMotionGestureInputEventHandler__new_0 () : ML int =
    jdrop (j_CompleteMotionGestureInputEventHandler__clinit ());
    let this = alloc (jnew jcid_CompleteMotionGestureInputEventHandler jsize_CompleteMotionGestureInputEventHandler) in
    jdrop (j_CompleteMotionGestureInputEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener (this:int) (p_completeMotionGestureInputEventListener:int) : ML int =
  let this = alloc this in
  let p_completeMotionGestureInputEventListener = alloc p_completeMotionGestureInputEventListener in
  let jres = alloc 0 in
  (try jres := (
    let l_completeMotionGestureInputEventListener = alloc !p_completeMotionGestureInputEventListener in
    (if ((jm_contains_1__hO__xCompleteMotionGestureInputEventListener (j_CompleteMotionGestureInputEventHandler__uget_list !this) !l_completeMotionGestureInputEventListener) = 0) then (
      jdrop (jm_add_1__hO__xCompleteMotionGestureInputEventListener (j_CompleteMotionGestureInputEventHandler__uget_list !this) !l_completeMotionGestureInputEventListener);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CompleteMotionGestureInputEventHandler__m_removeAllListeners_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_CompleteMotionGestureInputEventHandler__uget_list !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicEventHandler__m_removeAllListeners_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface (this:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    jdrop (jm_remove_1__hO__xEventListenerInterface (j_CompleteMotionGestureInputEventHandler__uget_list !this) !l_eventListenerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface !this !l_eventListenerInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    (
      let l_index = alloc (jm_size_0 (j_CompleteMotionGestureInputEventHandler__uget_list !this)) in
      let jfirst_N67801 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N67801 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              (try (
                let rec jloop3 () : ML unit =
                  if true then (
                    (
                      let l_completeMotionGestureInputEventListener = alloc (jr_aget (jgetf_objectArray (j_CompleteMotionGestureInputEventHandler__uget_list !this)) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent !l_completeMotionGestureInputEventListener !l_eventObject);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      raise JBreak
                    );
                    jloop3 ()
                  ) in
                jloop3 ()
              ) with | JBreak -> () | e -> raise e);
              (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
                let l_e = alloc !jexc in
                jexc := 0;
                jdrop (jm_put_4__hSOSU (j_CompleteMotionGestureInputEventHandler__uget_logUtil !this) (jgetf_EXCEPTION (j_CompleteMotionGestureInputEventHandler__uget_commonStrings !this)) !this (jgetf_FIRE_EVENT (j_EventStrings__s_getInstance_0 ())) !l_e);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject !this !l_eventObject);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this:int) (p_eventObject:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventObject = alloc !p_eventObject in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    let l_completeMotionGestureInputEventListenerInterface = alloc !l_eventListenerInterface in
    jdrop (jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent !l_completeMotionGestureInputEventListenerInterface !l_eventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

