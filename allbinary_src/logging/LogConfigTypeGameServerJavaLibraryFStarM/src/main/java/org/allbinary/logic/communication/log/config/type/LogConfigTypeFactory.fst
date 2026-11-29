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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeFactory extends Object
// jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
let j_LogConfigTypeFactory__sinit : ref int = alloc 0
let j_LogConfigTypeFactory__sv_instance : ref int = alloc 0
and j_LogConfigTypeFactory__sget_instance () : ML int =
    jdrop (j_LogConfigTypeFactory__clinit ());
    !j_LogConfigTypeFactory__sv_instance
and j_LogConfigTypeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LogConfigTypeFactory__clinit ());
    j_LogConfigTypeFactory__sv_instance := !v;
    !v
and j_LogConfigTypeFactory__clinit () : ML int =
    if (!j_LogConfigTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_LogConfigTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LogConfigTypeFactory__sv_instance := (j_LogConfigTypeFactory__new_0 ());
      0
    )
and j_LogConfigTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LogConfigTypeFactory__uset_NO_DESCRIPTION !this (jr_str "No Description"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogConfigTypeFactory__uset_INIT_SERVER !this (j_LogConfigType__new_2 (jr_str "Init Server") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LogConfigTypeFactory__uset_LOBBY_SERVER !this (j_LogConfigType__new_2 (jr_str "Lobby Server") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LogConfigTypeFactory__uset_GAME_SERVER !this (j_LogConfigType__new_2 (jr_str "Game Server") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_LogConfigTypeFactory__uset_GAME_SIMULATOR !this (j_LogConfigType__new_2 (jr_str "Game Simulator") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_LogConfigTypeFactory__uset_CUSTOM_TYPES !this (j_LogConfigType__new_2 (jr_str "Custom Types") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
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
and j_LogConfigTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_LogConfigTypeFactory__clinit ());
    (j_LogConfigTypeFactory__sget_instance ())
and j_LogConfigTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogConfigTypeFactory__initFields !this);
      jdrop (jm_add_1__hO (j_LogConfigTypes__sget_LOGGING ()) (j_LogConfigTypeFactory__uget_INIT_SERVER !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LogConfigTypeFactory__new_0 () : ML int =
    jdrop (j_LogConfigTypeFactory__clinit ());
    let this = alloc (jnew jcid_LogConfigTypeFactory jsize_LogConfigTypeFactory) in
    jdrop (j_LogConfigTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

