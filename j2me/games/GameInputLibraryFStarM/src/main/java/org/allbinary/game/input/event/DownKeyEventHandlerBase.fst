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
// jpackage org.allbinary.game.input.event
// jclass DownKeyEventHandlerBase extends BasicEventHandler
// jfield DownKeyEventHandlerBase list
let j_DownKeyEventHandlerBase__sinit : ref int = alloc 0
let j_DownKeyEventHandlerBase__sv_TOTAL_LISTENERS : ref int = alloc 0
and j_DownKeyEventHandlerBase__sget_TOTAL_LISTENERS () : ML int =
    jdrop (j_DownKeyEventHandlerBase__clinit ());
    !j_DownKeyEventHandlerBase__sv_TOTAL_LISTENERS
and j_DownKeyEventHandlerBase__sset_TOTAL_LISTENERS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DownKeyEventHandlerBase__clinit ());
    j_DownKeyEventHandlerBase__sv_TOTAL_LISTENERS := !v;
    !v
let j_DownKeyEventHandlerBase__sv_LISTENER_LABEL : ref int = alloc 0
and j_DownKeyEventHandlerBase__sget_LISTENER_LABEL () : ML int =
    jdrop (j_DownKeyEventHandlerBase__clinit ());
    !j_DownKeyEventHandlerBase__sv_LISTENER_LABEL
and j_DownKeyEventHandlerBase__sset_LISTENER_LABEL (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DownKeyEventHandlerBase__clinit ());
    j_DownKeyEventHandlerBase__sv_LISTENER_LABEL := !v;
    !v
and j_DownKeyEventHandlerBase__clinit () : ML int =
    if (!j_DownKeyEventHandlerBase__sinit <> 0) then (
      0
    ) else (
      j_DownKeyEventHandlerBase__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      j_DownKeyEventHandlerBase__sv_TOTAL_LISTENERS := (jr_str " Total PlayerGameInput Listeners: ");
      j_DownKeyEventHandlerBase__sv_LISTENER_LABEL := (jr_str " PlayerGameInput Listener: ");
      0
    )
and j_DownKeyEventHandlerBase__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DownKeyEventHandlerBase__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DownKeyEventHandlerBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DownKeyEventHandlerBase__initFields !this);
      0
    )
and j_DownKeyEventHandlerBase__new_0 () : ML int =
    jdrop (j_DownKeyEventHandlerBase__clinit ());
    let this = alloc (jnew jcid_DownKeyEventHandlerBase jsize_DownKeyEventHandlerBase) in
    jdrop (j_DownKeyEventHandlerBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DownKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput (this:int) (p_playerGameInput:int) : ML int =
  let this = alloc this in
  let p_playerGameInput = alloc p_playerGameInput in
  let jres = alloc 0 in
  (try jres := (
    let l_playerGameInput = alloc !p_playerGameInput in
    (if ((jm_contains_1__hO__xPlayerGameInput (j_DownKeyEventHandlerBase__uget_list !this) !l_playerGameInput) = 0) then (
      jdrop (jm_add_1__hO__xPlayerGameInput (j_DownKeyEventHandlerBase__uget_list !this) !l_playerGameInput);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DownKeyEventHandlerBase__m_removeAllListeners_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_DownKeyEventHandlerBase__uget_list !this));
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
and j_DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface (this:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    jdrop (jm_remove_1__hO__xEventListenerInterface (j_DownKeyEventHandlerBase__uget_list !this) !l_eventListenerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface !this !l_eventListenerInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DownKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface (this:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    jdrop (jm_remove_1__hO__xEventListenerInterface (j_DownKeyEventHandlerBase__uget_list !this) !l_eventListenerInterface);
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
and j_DownKeyEventHandlerBase__m_fireEventI_1__pO__xInteger (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    (
      let l_index = alloc (jm_size_0 (j_DownKeyEventHandlerBase__uget_list !this)) in
      let jfirst_N68394 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N68394 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              (try (
                let rec jloop3 () : ML unit =
                  if true then (
                    (
                      let l_playerGameInput = alloc (jr_aget (jgetf_objectArray (j_DownKeyEventHandlerBase__uget_list !this)) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_onDownKey_1__hO__xInteger !l_playerGameInput !l_eventObject);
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
                jdrop (jm_put_4__hSOSU (j_DownKeyEventHandlerBase__uget_logUtil !this) (jgetf_EXCEPTION (j_DownKeyEventHandlerBase__uget_commonStrings !this)) !this (jgetf_FIRE_EVENT (j_EventStrings__s_getInstance_0 ())) !l_e);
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
      let l_index = alloc 0 in
      let l_eventListenerInterface = alloc 0 in
      (try (
        let rec jloop4 () : ML unit =
          if (!l_index < (jm_size_0 (j_DownKeyEventHandlerBase__uget_eventListenerInterfaceList !this))) then (
            (
              (try (
                let rec jloop5 () : ML unit =
                  if true then (
                    (
                      l_eventListenerInterface := (jm_get_1__hI (j_DownKeyEventHandlerBase__uget_eventListenerInterfaceList !this) !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_processI_2__hOO__xInteger_EventListenerInterface !this !l_eventObject !l_eventListenerInterface);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      raise JBreak
                    );
                    jloop5 ()
                  ) in
                jloop5 ()
              ) with | JBreak -> () | e -> raise e);
              (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
                let l_e = alloc !jexc in
                jexc := 0;
                jdrop (jm_put_4__hSOSU (j_DownKeyEventHandlerBase__uget_logUtil !this) (jgetf_EXCEPTION (j_DownKeyEventHandlerBase__uget_commonStrings !this)) !this (jgetf_FIRE_EVENT (j_EventStrings__s_getInstance_0 ())) !l_e);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_index := (ji (jw (!l_index + 1)))
            );
            jloop4 ()
          ) in
        jloop4 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO__xGameKeyEvent (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    let l_size = alloc (jm_size_0 (j_DownKeyEventHandlerBase__uget_list !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc !l_size in
        let jfirst_N69144 = alloc true in
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                jfirst_N69144 := false;
                (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                  raise JBreak
                ));
                (try (
                  let rec jloop3 () : ML unit =
                    if true then (
                      (
                        let l_playerGameInput = alloc (jr_aget (jgetf_objectArray (j_DownKeyEventHandlerBase__uget_list !this)) !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_onDownKeyEvent_1__hO__xGameKeyEvent !l_playerGameInput !l_eventObject);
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
                  jdrop (jm_put_4__hSOSU (j_DownKeyEventHandlerBase__uget_logUtil !this) (jgetf_EXCEPTION (j_DownKeyEventHandlerBase__uget_commonStrings !this)) !this (jgetf_FIRE_EVENT (j_EventStrings__s_getInstance_0 ())) !l_e);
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
        let l_index = alloc 0 in
        let l_eventListenerInterface = alloc 0 in
        (try (
          let rec jloop4 () : ML unit =
            if (!l_index < (jm_size_0 (j_DownKeyEventHandlerBase__uget_eventListenerInterfaceList !this))) then (
              (
                (try (
                  let rec jloop5 () : ML unit =
                    if true then (
                      (
                        l_eventListenerInterface := (jm_get_1__hI (j_DownKeyEventHandlerBase__uget_eventListenerInterfaceList !this) !l_index);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface !this !l_eventObject !l_eventListenerInterface);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        raise JBreak
                      );
                      jloop5 ()
                    ) in
                  jloop5 ()
                ) with | JBreak -> () | e -> raise e);
                (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
                  let l_e = alloc !jexc in
                  jexc := 0;
                  jdrop (jm_put_4__hSOSU (j_DownKeyEventHandlerBase__uget_logUtil !this) (jgetf_EXCEPTION (j_DownKeyEventHandlerBase__uget_commonStrings !this)) !this (jgetf_FIRE_EVENT (j_EventStrings__s_getInstance_0 ())) !l_e);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_index := (ji (jw (!l_index + 1)))
              );
              jloop4 ()
            ) in
          jloop4 ()
        ) with | JBreak -> () | e -> raise e);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_DownKeyEventHandlerBase__m_processI_2__pOO__xInteger_EventListenerInterface (this:int) (p_eventObject:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventObject = alloc !p_eventObject in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    let l_downKeyEventListenerInterface = alloc !l_eventListenerInterface in
    jdrop (jm_onDownKey_1__hO__xInteger !l_downKeyEventListenerInterface !l_eventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DownKeyEventHandlerBase__m_processEvent_2__pOO__xGameKeyEvent_EventListenerInterface (this:int) (p_eventObject:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventObject = alloc !p_eventObject in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    let l_downKeyEventListenerInterface = alloc !l_eventListenerInterface in
    jdrop (jm_onDownKeyEvent_1__hO__xGameKeyEvent !l_downKeyEventListenerInterface !l_eventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DownKeyEventHandlerBase__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (j_BasicEventHandler__m_toString_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_DownKeyEventHandlerBase__sget_TOTAL_LISTENERS ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 (j_DownKeyEventHandlerBase__uget_list !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_eventListenerInterface = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N70442 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N70442 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N70442 := false;
                      (if not (!l_index < (jm_size_0 (j_DownKeyEventHandlerBase__uget_list !this))) then (
                        raise JBreak
                      ));
                      (try (
                        let rec jloop2 () : ML unit =
                          if true then (
                            (
                              l_eventListenerInterface := (jm_get_1__hI (j_DownKeyEventHandlerBase__uget_list !this) !l_index);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (j_DownKeyEventHandlerBase__sget_LISTENER_LABEL ()));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_eventListenerInterface));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              raise JBreak
                            );
                            jloop2 ()
                          ) in
                        jloop2 ()
                      ) with | JBreak -> () | e -> raise e);
                      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
                        let l_e = alloc !jexc in
                        jexc := 0;
                        jdrop (jm_put_4__hSOSU (j_DownKeyEventHandlerBase__uget_logUtil !this) (jgetf_EXCEPTION (j_DownKeyEventHandlerBase__uget_commonStrings !this)) !this (jgetf_TOSTRING (j_DownKeyEventHandlerBase__uget_commonStrings !this)) !l_e);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      (if (!jexc <> 0) then (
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
              (jm_toString_0 !l_stringBuffer)
            )
          )
        )
      )
    )

