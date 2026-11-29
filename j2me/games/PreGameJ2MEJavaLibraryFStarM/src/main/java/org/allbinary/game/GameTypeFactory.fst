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
// jpackage org.allbinary.game
// jclass GameTypeFactory extends Object
// jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
let j_GameTypeFactory__sinit : ref int = alloc 0
let j_GameTypeFactory__sv_instance : ref int = alloc 0
and j_GameTypeFactory__sget_instance () : ML int =
    jdrop (j_GameTypeFactory__clinit ());
    !j_GameTypeFactory__sv_instance
and j_GameTypeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameTypeFactory__clinit ());
    j_GameTypeFactory__sv_instance := !v;
    !v
and j_GameTypeFactory__clinit () : ML int =
    if (!j_GameTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_GameTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameTypeFactory__sv_instance := (j_GameTypeFactory__new_0 ());
      0
    )
and j_GameTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY !this (jr_newArray 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameTypeFactory__uset_NONE !this (j_GameType__new_1 (jgetf_NULL_STRING (j_StringUtil__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameTypeFactory__uset_SINGLE_PLAYER !this (j_GameType__new_1 (jr_str "Single Player")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameTypeFactory__uset_MULTI_PLAYER !this (j_GameType__new_1 (jr_str "Multi Player")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameTypeFactory__uset_BOT !this (j_GameType__new_1 (jr_str "Artificial Player")));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_GameTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameTypeFactory__initFields !this)
    )
and j_GameTypeFactory__new_0 () : ML int =
    jdrop (j_GameTypeFactory__clinit ());
    let this = alloc (jnew jcid_GameTypeFactory jsize_GameTypeFactory) in
    jdrop (j_GameTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_GameTypeFactory__clinit ());
    (j_GameTypeFactory__sget_instance ())

