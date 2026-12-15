//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapEventHandler extends BasicEventHandler
// jfield GeographicMapEventHandler list
let j_GeographicMapEventHandler__sinit : ref int = alloc 0
let j_GeographicMapEventHandler__sv_instance : ref int = alloc 0
and j_GeographicMapEventHandler__sget_instance () : ML int =
    jdrop (j_GeographicMapEventHandler__clinit ());
    !j_GeographicMapEventHandler__sv_instance
and j_GeographicMapEventHandler__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GeographicMapEventHandler__clinit ());
    j_GeographicMapEventHandler__sv_instance := !v;
    !v
and j_GeographicMapEventHandler__clinit () : ML int =
    if (!j_GeographicMapEventHandler__sinit <> 0) then (
      0
    ) else (
      j_GeographicMapEventHandler__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      j_GeographicMapEventHandler__sv_instance := (j_GeographicMapEventHandler__new_0 ());
      0
    )
and j_GeographicMapEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeographicMapEventHandler__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GeographicMapEventHandler__s_getInstance_0 () : ML int =
    jdrop (j_GeographicMapEventHandler__clinit ());
    (j_GeographicMapEventHandler__sget_instance ())
and j_GeographicMapEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapEventHandler__initFields !this);
      0
    )
and j_GeographicMapEventHandler__new_0 () : ML int =
    jdrop (j_GeographicMapEventHandler__clinit ());
    let this = alloc (jnew jcid_GeographicMapEventHandler jsize_GeographicMapEventHandler) in
    jdrop (j_GeographicMapEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer (this:int) (p_gameLayer:int) : ML int =
  let this = alloc this in
  let p_gameLayer = alloc p_gameLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_gameLayer = alloc !p_gameLayer in
    (if ((jm_contains_1__hO__xAllBinaryGameLayer (j_GeographicMapEventHandler__uget_list !this) !l_gameLayer) = 0) then (
      jdrop (jm_add_1__hO__xAllBinaryGameLayer (j_GeographicMapEventHandler__uget_list !this) !l_gameLayer);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeographicMapEventHandler__m_removeAllListeners_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_GeographicMapEventHandler__uget_list !this));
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
and j_GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface (this:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    jdrop (jm_remove_1__hO__xEventListenerInterface (j_GeographicMapEventHandler__uget_list !this) !l_eventListenerInterface);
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
and j_GeographicMapEventHandler__m_fireEvent_0 (this:int) : ML int =
  let this = alloc this in
    (
      let l_index = alloc (jm_size_0 (j_GeographicMapEventHandler__uget_list !this)) in
      let jfirst_N69976 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N69976 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              (try (
                let rec jloop3 () : ML unit =
                  if true then (
                    (
                      let l_gameLayer = alloc (jm_get_1__hI (j_GeographicMapEventHandler__uget_list !this) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_move_0 !l_gameLayer);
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
                jdrop (jm_put_4__hSOSU (j_GeographicMapEventHandler__uget_logUtil !this) (jgetf_EXCEPTION (j_GeographicMapEventHandler__uget_commonStrings !this)) !this (jgetf_FIRE_EVENT (j_EventStrings__s_getInstance_0 ())) !l_e);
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
      0
    )

