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
// jclass GameInfoData extends Object
// jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
let j_GameInfoData__sinit : ref int = alloc 0
let j_GameInfoData__sv_instance : ref int = alloc 0
and j_GameInfoData__sget_instance () : ML int =
    jdrop (j_GameInfoData__clinit ());
    !j_GameInfoData__sv_instance
and j_GameInfoData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameInfoData__clinit ());
    j_GameInfoData__sv_instance := !v;
    !v
and j_GameInfoData__clinit () : ML int =
    if (!j_GameInfoData__sinit <> 0) then (
      0
    ) else (
      j_GameInfoData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameInfoData__sv_instance := (j_GameInfoData__new_0 ());
      0
    )
and j_GameInfoData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameInfoData__uset_GAME_TYPE !this (jr_str "GAME_TYPE"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInfoData__uset_GAME_MODE !this (jr_str "GAME_MODE"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameInfoData__uset_PLAYER_TYPE !this (jr_str "PLAYER_TYPE"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameInfoData__uset_HIGHEST_LEVEL !this (jr_str "HIGHEST_LEVEL"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameInfoData__uset_CURRENT_LEVEL !this (jr_str "CURRENT_LEVEL"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_GameInfoData__uset_SOFTWARE_INFORMATION !this (jr_str "SOFTWARE_INFORMATION"));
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
and j_GameInfoData__s_getInstance_0 () : ML int =
    jdrop (j_GameInfoData__clinit ());
    (j_GameInfoData__sget_instance ())
and j_GameInfoData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInfoData__initFields !this);
      0
    )
and j_GameInfoData__new_0 () : ML int =
    jdrop (j_GameInfoData__clinit ());
    let this = alloc (jnew jcid_GameInfoData jsize_GameInfoData) in
    jdrop (j_GameInfoData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

