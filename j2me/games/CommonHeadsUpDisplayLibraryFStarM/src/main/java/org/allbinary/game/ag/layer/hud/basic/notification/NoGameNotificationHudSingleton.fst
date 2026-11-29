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
// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass NoGameNotificationHudSingleton extends Object
// jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
let j_NoGameNotificationHudSingleton__sinit : ref int = alloc 0
let j_NoGameNotificationHudSingleton__sv_instance : ref int = alloc 0
and j_NoGameNotificationHudSingleton__sget_instance () : ML int =
    jdrop (j_NoGameNotificationHudSingleton__clinit ());
    !j_NoGameNotificationHudSingleton__sv_instance
and j_NoGameNotificationHudSingleton__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NoGameNotificationHudSingleton__clinit ());
    j_NoGameNotificationHudSingleton__sv_instance := !v;
    !v
and j_NoGameNotificationHudSingleton__clinit () : ML int =
    if (!j_NoGameNotificationHudSingleton__sinit <> 0) then (
      0
    ) else (
      j_NoGameNotificationHudSingleton__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NoGameNotificationHudSingleton__sv_instance := (j_NoGameNotificationHudSingleton__new_0 ());
      0
    )
and j_NoGameNotificationHudSingleton__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NoGameNotificationHudSingleton__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoGameNotificationHudSingleton__uset_gameNotificationHud !this (j_GameNotificationHud__sget_NULL_GAME_NOTIFICATION ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NoGameNotificationHudSingleton__s_getInstance_0 () : ML int =
    jdrop (j_NoGameNotificationHudSingleton__clinit ());
    (j_NoGameNotificationHudSingleton__sget_instance ())
and j_NoGameNotificationHudSingleton__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoGameNotificationHudSingleton__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_basicHudFactory = alloc (j_BasicHudFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_NoGameNotificationHudSingleton__uset_gameNotificationHud !this (j_NoGameGameNotificationHud__new_0 ()));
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
        jdrop (jm_put_4__hSOSU (j_NoGameNotificationHudSingleton__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_CONSTRUCTOR !l_commonStrings) !l_e);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NoGameNotificationHudSingleton__new_0 () : ML int =
    jdrop (j_NoGameNotificationHudSingleton__clinit ());
    let this = alloc (jnew jcid_NoGameNotificationHudSingleton jsize_NoGameNotificationHudSingleton) in
    jdrop (j_NoGameNotificationHudSingleton__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoGameNotificationHudSingleton__m_getGameNotificationHud_0 (this:int) : ML int =
  let this = alloc this in
    (j_NoGameNotificationHudSingleton__uget_gameNotificationHud !this)

