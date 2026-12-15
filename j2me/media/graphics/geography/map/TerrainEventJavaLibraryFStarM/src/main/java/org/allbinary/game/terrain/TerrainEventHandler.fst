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
// jpackage org.allbinary.game.terrain
// jclass TerrainEventHandler extends BasicEventHandler
// jfield TerrainEventHandler list
let j_TerrainEventHandler__sinit : ref int = alloc 0
let j_TerrainEventHandler__sv_hashtable : ref int = alloc 0
and j_TerrainEventHandler__sget_hashtable () : ML int =
    jdrop (j_TerrainEventHandler__clinit ());
    !j_TerrainEventHandler__sv_hashtable
and j_TerrainEventHandler__sset_hashtable (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TerrainEventHandler__clinit ());
    j_TerrainEventHandler__sv_hashtable := !v;
    !v
and j_TerrainEventHandler__clinit () : ML int =
    if (!j_TerrainEventHandler__sinit <> 0) then (
      0
    ) else (
      j_TerrainEventHandler__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      j_TerrainEventHandler__sv_hashtable := (jgetf_NULL_TABLE (j_StdUtil__s_getInstance_0 ()));
      0
    )
and j_TerrainEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TerrainEventHandler__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TerrainEventHandler__s_init_0 () : ML int =
    jdrop (j_TerrainEventHandler__clinit ());
    jdrop (j_TerrainEventHandler__sset_hashtable (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TerrainEventHandler__s_getInstance_1__pO (p_anyType:int) : ML int =
  let p_anyType = alloc p_anyType in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_TerrainEventHandler__clinit ());
    let l_anyType = alloc !p_anyType in
    let l_eventHandlerCanBeNull = alloc (jm_get_1__hO__xAny (j_TerrainEventHandler__sget_hashtable ()) !l_anyType) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_eventHandlerCanBeNull = 0) then (
        l_eventHandlerCanBeNull := (j_TerrainEventHandler__new_0 ());
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hOO__xAny_Any (j_TerrainEventHandler__sget_hashtable ()) !l_anyType !l_eventHandlerCanBeNull);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_eventHandlerCanBeNull
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TerrainEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TerrainEventHandler__initFields !this);
      0
    )
and j_TerrainEventHandler__new_0 () : ML int =
    jdrop (j_TerrainEventHandler__clinit ());
    let this = alloc (jnew jcid_TerrainEventHandler jsize_TerrainEventHandler) in
    jdrop (j_TerrainEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener (this:int) (p_terrainEventListener:int) : ML int =
  let this = alloc this in
  let p_terrainEventListener = alloc p_terrainEventListener in
  let jres = alloc 0 in
  (try jres := (
    let l_terrainEventListener = alloc !p_terrainEventListener in
    (if ((jm_contains_1__hO__xTerrainEventListener (j_TerrainEventHandler__uget_list !this) !l_terrainEventListener) = 0) then (
      jdrop (jm_add_1__hO__xTerrainEventListener (j_TerrainEventHandler__uget_list !this) !l_terrainEventListener);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TerrainEventHandler__m_removeAllListeners_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_TerrainEventHandler__uget_list !this));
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
and j_TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface (this:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    jdrop (jm_remove_1__hO__xEventListenerInterface (j_TerrainEventHandler__uget_list !this) !l_eventListenerInterface);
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
and j_TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    (
      let l_index = alloc (jm_size_0 (j_TerrainEventHandler__uget_list !this)) in
      let jfirst_N69463 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N69463 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              (try (
                let rec jloop3 () : ML unit =
                  if true then (
                    (
                      let l_terrainEventListener = alloc (jm_get_1__hI (j_TerrainEventHandler__uget_list !this) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_onTerrainEvent_1__hO__xTerrainEvent !l_terrainEventListener !l_eventObject);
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
                jdrop (jm_put_4__hSOSU (j_TerrainEventHandler__uget_logUtil !this) (jgetf_EXCEPTION (j_TerrainEventHandler__uget_commonStrings !this)) !this (jgetf_FIRE_EVENT (j_EventStrings__s_getInstance_0 ())) !l_e);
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
and j_TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this:int) (p_eventObject:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventObject = alloc !p_eventObject in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    let l_terrainEventListenerInterface = alloc !l_eventListenerInterface in
    jdrop (jm_onTerrainEvent_1__hO__xTerrainEvent !l_terrainEventListenerInterface !l_eventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

