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
// jclass UpKeyEventHandler extends UpKeyEventHandlerBase
// jfield UpKeyEventHandler playerInputIdFactory
let j_UpKeyEventHandler__sinit : ref int = alloc 0
let j_UpKeyEventHandler__sv_instance : ref int = alloc 0
and j_UpKeyEventHandler__sget_instance () : ML int =
    jdrop (j_UpKeyEventHandler__clinit ());
    !j_UpKeyEventHandler__sv_instance
and j_UpKeyEventHandler__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UpKeyEventHandler__clinit ());
    j_UpKeyEventHandler__sv_instance := !v;
    !v
let j_UpKeyEventHandler__sv_instanceArray : ref int = alloc 0
and j_UpKeyEventHandler__sget_instanceArray () : ML int =
    jdrop (j_UpKeyEventHandler__clinit ());
    !j_UpKeyEventHandler__sv_instanceArray
and j_UpKeyEventHandler__sset_instanceArray (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UpKeyEventHandler__clinit ());
    j_UpKeyEventHandler__sv_instanceArray := !v;
    !v
and j_UpKeyEventHandler__clinit () : ML int =
    if (!j_UpKeyEventHandler__sinit <> 0) then (
      0
    ) else (
      j_UpKeyEventHandler__sinit := 1;
      jdrop (j_UpKeyEventHandlerBase__clinit ());
      j_UpKeyEventHandler__sv_instance := (j_UpKeyEventHandler__new_0 ());
      j_UpKeyEventHandler__sv_instanceArray := (jr_arrayOf [j_UpKeyEventHandlerBase__new_0 (); j_UpKeyEventHandlerBase__new_0 (); j_UpKeyEventHandlerBase__new_0 (); j_UpKeyEventHandlerBase__new_0 (); j_UpKeyEventHandlerBase__new_0 (); j_UpKeyEventHandlerBase__new_0 ()]);
      0
    )
and j_UpKeyEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UpKeyEventHandler__uset_playerInputIdFactory !this (j_LocalPlayerInputIdFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UpKeyEventHandler__s_getInstance_0 () : ML int =
    jdrop (j_UpKeyEventHandler__clinit ());
    (j_UpKeyEventHandler__sget_instance ())
and j_UpKeyEventHandler__m_getInstanceForDevice_1__pI (this:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_deviceId = alloc p_deviceId in
    let l_deviceId = alloc !p_deviceId in
    let l_playerInputId = alloc (jm_getPlayerForDevice_1__hI (j_UpKeyEventHandler__uget_playerInputIdFactory !this) !l_deviceId) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jr_aget (j_UpKeyEventHandler__sget_instanceArray ()) !l_playerInputId)
    )
and j_UpKeyEventHandler__m_getInstanceForPlayer_1__pI (this:int) (p_playerInputId:int) : ML int =
  let this = alloc this in
  let p_playerInputId = alloc p_playerInputId in
    let l_playerInputId = alloc !p_playerInputId in
    (jr_aget (j_UpKeyEventHandler__sget_instanceArray ()) !l_playerInputId)
and j_UpKeyEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UpKeyEventHandlerBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UpKeyEventHandler__initFields !this);
      0
    )
and j_UpKeyEventHandler__new_0 () : ML int =
    jdrop (j_UpKeyEventHandler__clinit ());
    let this = alloc (jnew jcid_UpKeyEventHandler jsize_UpKeyEventHandler) in
    jdrop (j_UpKeyEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UpKeyEventHandler__m_removeAllListeners_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UpKeyEventHandlerBase__m_removeAllListeners_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc (ji (jw ((jr_alen (j_UpKeyEventHandler__sget_instanceArray ())) - 1))) in
        let jfirst_N67439 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67439 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N67439 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                jdrop (jm_removeAllListeners_0 (jr_aget (j_UpKeyEventHandler__sget_instanceArray ()) !l_index));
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
        0
      )
    )
and j_UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface (this:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    jdrop (j_UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface !this !l_eventListenerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc (ji (jw ((jr_alen (j_UpKeyEventHandler__sget_instanceArray ())) - 1))) in
        let jfirst_N67640 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67640 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N67640 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                jdrop (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (jr_aget (j_UpKeyEventHandler__sget_instanceArray ()) !l_index) !l_eventListenerInterface);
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
        0
      )
    )
and j_UpKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface (this:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    jdrop (j_UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface !this !l_eventListenerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc (ji (jw ((jr_alen (j_UpKeyEventHandler__sget_instanceArray ())) - 1))) in
        let jfirst_N67872 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67872 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N67872 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                jdrop (jm_removeListener_1__hO__xEventListenerInterface (jr_aget (j_UpKeyEventHandler__sget_instanceArray ()) !l_index) !l_eventListenerInterface);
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
        0
      )
    )

