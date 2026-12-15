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
// jpackage org.allbinary.layer.event
// jclass LayerManagerEventHandler extends BasicEventHandler
// jfield LayerManagerEventHandler list CREATE DELETE
let j_LayerManagerEventHandler__sinit : ref int = alloc 0
let j_LayerManagerEventHandler__sv_instance : ref int = alloc 0
and j_LayerManagerEventHandler__sget_instance () : ML int =
    jdrop (j_LayerManagerEventHandler__clinit ());
    !j_LayerManagerEventHandler__sv_instance
and j_LayerManagerEventHandler__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LayerManagerEventHandler__clinit ());
    j_LayerManagerEventHandler__sv_instance := !v;
    !v
and j_LayerManagerEventHandler__clinit () : ML int =
    if (!j_LayerManagerEventHandler__sinit <> 0) then (
      0
    ) else (
      j_LayerManagerEventHandler__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      j_LayerManagerEventHandler__sv_instance := (j_LayerManagerEventHandler__new_0 ());
      0
    )
and j_LayerManagerEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerManagerEventHandler__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LayerManagerEventHandler__uset_CREATE !this (jr_str "Create"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LayerManagerEventHandler__uset_DELETE !this (jr_str "Delete"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_LayerManagerEventHandler__s_getInstance_0 () : ML int =
    jdrop (j_LayerManagerEventHandler__clinit ());
    (j_LayerManagerEventHandler__sget_instance ())
and j_LayerManagerEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LayerManagerEventHandler__initFields !this);
      0
    )
and j_LayerManagerEventHandler__new_0 () : ML int =
    jdrop (j_LayerManagerEventHandler__clinit ());
    let this = alloc (jnew jcid_LayerManagerEventHandler jsize_LayerManagerEventHandler) in
    jdrop (j_LayerManagerEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener (this:int) (p_layerManagerEventListener:int) : ML int =
  let this = alloc this in
  let p_layerManagerEventListener = alloc p_layerManagerEventListener in
  let jres = alloc 0 in
  (try jres := (
    let l_layerManagerEventListener = alloc !p_layerManagerEventListener in
    (if ((jm_contains_1__hO__xLayerManagerEventListener (j_LayerManagerEventHandler__uget_list !this) !l_layerManagerEventListener) = 0) then (
      jdrop (jm_add_1__hO__xLayerManagerEventListener (j_LayerManagerEventHandler__uget_list !this) !l_layerManagerEventListener);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LayerManagerEventHandler__m_removeAllListeners_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_LayerManagerEventHandler__uget_list !this));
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
and j_LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface (this:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    jdrop (jm_remove_1__hO__xEventListenerInterface (j_LayerManagerEventHandler__uget_list !this) !l_eventListenerInterface);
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
and j_LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    (
      let l_index = alloc (jm_size_0 (j_LayerManagerEventHandler__uget_list !this)) in
      let jfirst_N68378 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N68378 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              (try (
                let rec jloop3 () : ML unit =
                  if true then (
                    (
                      let l_layerManagerEventListener = alloc (jr_aget (jgetf_objectArray (j_LayerManagerEventHandler__uget_list !this)) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent !l_layerManagerEventListener !l_eventObject);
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
                jdrop (jm_put_4__hSOSU (j_LayerManagerEventHandler__uget_logUtil !this) (jgetf_EXCEPTION (j_LayerManagerEventHandler__uget_commonStrings !this)) !this (jgetf_FIRE_EVENT (j_EventStrings__s_getInstance_0 ())) !l_e);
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
and j_LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    (
      let l_index = alloc (jm_size_0 (j_LayerManagerEventHandler__uget_list !this)) in
      let jfirst_N68870 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N68870 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              (try (
                let rec jloop3 () : ML unit =
                  if true then (
                    (
                      let l_layerManagerEventListener = alloc (jr_aget (jgetf_objectArray (j_LayerManagerEventHandler__uget_list !this)) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent !l_layerManagerEventListener !l_eventObject);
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
                jdrop (jm_put_4__hSOSU (j_LayerManagerEventHandler__uget_logUtil !this) (jgetf_EXCEPTION (j_LayerManagerEventHandler__uget_commonStrings !this)) !this (jgetf_FIRE_EVENT (j_EventStrings__s_getInstance_0 ())) !l_e);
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
      let l_eventListenerInterfaceList = alloc (j_LayerManagerEventHandler__uget_eventListenerInterfaceList !this) in
      let l_eventListenerInterface = alloc 0 in
      let l_layerManagerEventListenerInterface = alloc 0 in
      let l_listenerIndex = alloc 0 in
      (try (
        let rec jloop4 () : ML unit =
          if (!l_listenerIndex < (jm_size_0 !l_eventListenerInterfaceList)) then (
            (
              (try (
                let rec jloop5 () : ML unit =
                  if true then (
                    (
                      l_eventListenerInterface := (jr_aget (jgetf_objectArray !l_eventListenerInterfaceList) !l_listenerIndex);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_layerManagerEventListenerInterface := !l_eventListenerInterface;
                      jdrop (jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent !l_layerManagerEventListenerInterface !l_eventObject);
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
                jdrop (jm_put_4__hSOSU (j_LayerManagerEventHandler__uget_logUtil !this) (jgetf_EXCEPTION (j_LayerManagerEventHandler__uget_commonStrings !this)) !this (jgetf_FIRE_EVENT (j_EventStrings__s_getInstance_0 ())) !l_e);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_listenerIndex := (ji (jw (!l_listenerIndex + 1)))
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
and j_LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this:int) (p_eventObject:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventObject = alloc !p_eventObject in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    let l_layerManagerEventListenerInterface = alloc !l_eventListenerInterface in
    jdrop (jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent !l_layerManagerEventListenerInterface !l_eventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

