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
// jclass LocalPlayerInputIdFactory extends Object
// jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
let j_LocalPlayerInputIdFactory__sinit : ref int = alloc 0
let j_LocalPlayerInputIdFactory__sv_instance : ref int = alloc 0
and j_LocalPlayerInputIdFactory__sget_instance () : ML int =
    jdrop (j_LocalPlayerInputIdFactory__clinit ());
    !j_LocalPlayerInputIdFactory__sv_instance
and j_LocalPlayerInputIdFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LocalPlayerInputIdFactory__clinit ());
    j_LocalPlayerInputIdFactory__sv_instance := !v;
    !v
and j_LocalPlayerInputIdFactory__clinit () : ML int =
    if (!j_LocalPlayerInputIdFactory__sinit <> 0) then (
      0
    ) else (
      j_LocalPlayerInputIdFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LocalPlayerInputIdFactory__sv_instance := (j_LocalPlayerInputIdFactory__new_0 ());
      0
    )
and j_LocalPlayerInputIdFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LocalPlayerInputIdFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS !this 6);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID !this 65);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LocalPlayerInputIdFactory__uset_deviceIdToplayerId !this (jr_newArray (j_LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_LocalPlayerInputIdFactory__uset_playerIdToDeviceId !this (jr_newArray (j_LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_LocalPlayerInputIdFactory__uset_playersInPlay !this (jr_newArray (j_LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_LocalPlayerInputIdFactory__uset_totalDevicesMapped !this 0);
                if (!jexc <> 0) then (
                  0
                ) else (
                  0
                )
              )
            )
          )
        )
      )
    )
and j_LocalPlayerInputIdFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LocalPlayerInputIdFactory__initFields !this);
      (
        let l_index = alloc (ji (jw ((jr_alen (j_LocalPlayerInputIdFactory__uget_deviceIdToplayerId !this)) - 1))) in
        let jfirst_N67697 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67697 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N67697 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                jdrop (jr_aset (j_LocalPlayerInputIdFactory__uget_deviceIdToplayerId !this) !l_index (-1));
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
and j_LocalPlayerInputIdFactory__new_0 () : ML int =
    jdrop (j_LocalPlayerInputIdFactory__clinit ());
    let this = alloc (jnew jcid_LocalPlayerInputIdFactory jsize_LocalPlayerInputIdFactory) in
    jdrop (j_LocalPlayerInputIdFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LocalPlayerInputIdFactory__s_getInstance_0 () : ML int =
    jdrop (j_LocalPlayerInputIdFactory__clinit ());
    (j_LocalPlayerInputIdFactory__sget_instance ())
and j_LocalPlayerInputIdFactory__m_getDeviceId_1__pI (this:int) (p_playerInputId:int) : ML int =
  let this = alloc this in
  let p_playerInputId = alloc p_playerInputId in
    let l_playerInputId = alloc !p_playerInputId in
    (jr_aget (j_LocalPlayerInputIdFactory__uget_playerIdToDeviceId !this) !l_playerInputId)
and j_LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI (this:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_deviceId = alloc p_deviceId in
  let jres = alloc 0 in
  (try jres := (
    let l_deviceId = alloc !p_deviceId in
    let l_index = alloc 0 in
    (if (!l_deviceId < (j_LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID !this)) then (
      let l_playerInputId = alloc (jr_aget (j_LocalPlayerInputIdFactory__uget_deviceIdToplayerId !this) !l_deviceId) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (!l_playerInputId <> (-1)) then (
        (jres := !l_playerInputId; raise JRet)
      ))
    ) else (
      (
        l_index := (ji (jw ((j_LocalPlayerInputIdFactory__uget_totalDevicesMapped !this) - 1)));
        let jfirst_N68032 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68032 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N68032 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                (if ((jr_aget (j_LocalPlayerInputIdFactory__uget_playerIdToDeviceId !this) !l_index) = !l_deviceId) then (
                  (jres := !l_index; raise JRet)
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    l_index := (j_LocalPlayerInputIdFactory__uget_totalDevicesMapped !this);
    (if (!l_deviceId < (j_LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID !this)) then (
      jdrop (jr_aset (j_LocalPlayerInputIdFactory__uget_deviceIdToplayerId !this) !l_deviceId !l_index);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_putF_3__hSOS (j_LocalPlayerInputIdFactory__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Added DeviceId: ")) !l_deviceId) (jr_str " beyond fast Id list"))) !this (jr_str "getPlayerForDevice"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jr_aset (j_LocalPlayerInputIdFactory__uget_playerIdToDeviceId !this) !l_index !l_deviceId);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addPlayer_1__hI (j_AnalogLocationInputFactory__s_getInstance_0 ()) (j_LocalPlayerInputIdFactory__uget_totalDevicesMapped !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LocalPlayerInputIdFactory__uset_totalDevicesMapped !this (ji (jw ((j_LocalPlayerInputIdFactory__uget_totalDevicesMapped !this) + 1))));
        jdrop (jm_putF_3__hSOS (j_LocalPlayerInputIdFactory__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Added DeviceId: ")) !l_deviceId) (jr_str " at: ")) !l_index) (jr_str " Total: ")) (j_LocalPlayerInputIdFactory__uget_totalDevicesMapped !this))) !this (jr_str "getPlayerForDevice"));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_index
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 (this:int) : ML int =
  let this = alloc this in
    let l_total = alloc 0 in
    (
      let l_index = alloc (ji (jw ((j_LocalPlayerInputIdFactory__uget_totalDevicesMapped !this) - 1))) in
      let jfirst_N68841 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N68841 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N68841 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              (if ((jr_aget (j_LocalPlayerInputIdFactory__uget_playersInPlay !this) !l_index) = 1) then (
                l_total := (ji (jw (!l_total + 1)))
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
      !l_total
    )
and j_LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI (this:int) (p_playerInputId:int) : ML int =
  let this = alloc this in
  let p_playerInputId = alloc p_playerInputId in
    let l_playerInputId = alloc !p_playerInputId in
    (jr_aget (j_LocalPlayerInputIdFactory__uget_playersInPlay !this) !l_playerInputId)
and j_LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI (this:int) (p_playerInputId:int) : ML int =
  let this = alloc this in
  let p_playerInputId = alloc p_playerInputId in
    let l_playerInputId = alloc !p_playerInputId in
    jdrop (jm_putF_3__hSOS (j_LocalPlayerInputIdFactory__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Setting PlayerInPlay with playerInputId: ")) !l_playerInputId)) !this (jr_str "setPlayerInPlay"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset (j_LocalPlayerInputIdFactory__uget_playersInPlay !this) !l_playerInputId 1);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI (this:int) (p_playerInputId:int) : ML int =
  let this = alloc this in
  let p_playerInputId = alloc p_playerInputId in
    let l_playerInputId = alloc !p_playerInputId in
    jdrop (jm_putF_3__hSOS (j_LocalPlayerInputIdFactory__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Setting PlayerOutOfPlay with playerInputId: ")) !l_playerInputId)) !this (jr_str "setPlayerOutOfPlay"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset (j_LocalPlayerInputIdFactory__uget_playersInPlay !this) !l_playerInputId 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LocalPlayerInputIdFactory__m_getPlayersInPlay_0 (this:int) : ML int =
  let this = alloc this in
    (j_LocalPlayerInputIdFactory__uget_playersInPlay !this)

