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
// jpackage org.allbinary.android.input.motion.event
// jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
// jfield AnalogControllerConfigurationEventHandler list
let j_AnalogControllerConfigurationEventHandler__sinit : ref int = alloc 0
let j_AnalogControllerConfigurationEventHandler__sv_instance : ref int = alloc 0
and j_AnalogControllerConfigurationEventHandler__sget_instance () : ML int =
    jdrop (j_AnalogControllerConfigurationEventHandler__clinit ());
    !j_AnalogControllerConfigurationEventHandler__sv_instance
and j_AnalogControllerConfigurationEventHandler__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AnalogControllerConfigurationEventHandler__clinit ());
    j_AnalogControllerConfigurationEventHandler__sv_instance := !v;
    !v
and j_AnalogControllerConfigurationEventHandler__clinit () : ML int =
    if (!j_AnalogControllerConfigurationEventHandler__sinit <> 0) then (
      0
    ) else (
      j_AnalogControllerConfigurationEventHandler__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      j_AnalogControllerConfigurationEventHandler__sv_instance := (j_AnalogControllerConfigurationEventHandler__new_0 ());
      0
    )
and j_AnalogControllerConfigurationEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AnalogControllerConfigurationEventHandler__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AnalogControllerConfigurationEventHandler__s_getInstance_0 () : ML int =
    jdrop (j_AnalogControllerConfigurationEventHandler__clinit ());
    (j_AnalogControllerConfigurationEventHandler__sget_instance ())
and j_AnalogControllerConfigurationEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AnalogControllerConfigurationEventHandler__initFields !this);
      0
    )
and j_AnalogControllerConfigurationEventHandler__new_0 () : ML int =
    jdrop (j_AnalogControllerConfigurationEventHandler__clinit ());
    let this = alloc (jnew jcid_AnalogControllerConfigurationEventHandler jsize_AnalogControllerConfigurationEventHandler) in
    jdrop (j_AnalogControllerConfigurationEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface (this:int) (p_analogControllerConfigurationEventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_analogControllerConfigurationEventListenerInterface = alloc p_analogControllerConfigurationEventListenerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_analogControllerConfigurationEventListenerInterface = alloc !p_analogControllerConfigurationEventListenerInterface in
    (if ((jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface (j_AnalogControllerConfigurationEventHandler__uget_list !this) !l_analogControllerConfigurationEventListenerInterface) = 0) then (
      jdrop (jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface (j_AnalogControllerConfigurationEventHandler__uget_list !this) !l_analogControllerConfigurationEventListenerInterface);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_AnalogControllerConfigurationEventHandler__uget_list !this));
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
and j_AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface (this:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    jdrop (jm_remove_1__hO__xEventListenerInterface (j_AnalogControllerConfigurationEventHandler__uget_list !this) !l_eventListenerInterface);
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
and j_AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    (
      let l_index = alloc (jm_size_0 (j_AnalogControllerConfigurationEventHandler__uget_list !this)) in
      let jfirst_N67668 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N67668 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              (try (
                let rec jloop3 () : ML unit =
                  if true then (
                    (
                      let l_playerGameInput = alloc (jr_aget (jgetf_objectArray (j_AnalogControllerConfigurationEventHandler__uget_list !this)) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent !l_playerGameInput !l_eventObject);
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
                jdrop (jm_put_4__hSOSU (j_AnalogControllerConfigurationEventHandler__uget_logUtil !this) (jgetf_EXCEPTION (j_AnalogControllerConfigurationEventHandler__uget_commonStrings !this)) !this (jgetf_FIRE_EVENT (j_EventStrings__s_getInstance_0 ())) !l_e);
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
and j_AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this:int) (p_eventObject:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventObject = alloc !p_eventObject in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    let l_analogControllerConfigurationEventListenerInterface = alloc !l_eventListenerInterface in
    jdrop (jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent !l_analogControllerConfigurationEventListenerInterface !l_eventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

