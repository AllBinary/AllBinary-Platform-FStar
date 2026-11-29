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
// jclass GameStrings extends Object
// jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
let j_GameStrings__sinit : ref int = alloc 0
let j_GameStrings__sv_instance : ref int = alloc 0
and j_GameStrings__sget_instance () : ML int =
    jdrop (j_GameStrings__clinit ());
    !j_GameStrings__sv_instance
and j_GameStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameStrings__clinit ());
    j_GameStrings__sv_instance := !v;
    !v
and j_GameStrings__clinit () : ML int =
    if (!j_GameStrings__sinit <> 0) then (
      0
    ) else (
      j_GameStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameStrings__sv_instance := (j_GameStrings__new_0 ());
      0
    )
and j_GameStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameStrings__uset_PROCESS_TICK !this (jr_str "processTick"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameStrings__uset_ON_GAME_INITIALIZED !this (jr_str "onGameInitialized"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameStrings__uset_UPDATESURFACE !this (jr_str "updateSurface"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameStrings__uset_ON_SET_DISPLAYABLE !this (jr_str "onSetDisplayable"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameStrings__uset_UNPAUSE !this (jr_str "unPause"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_GameStrings__uset_TOGGLE_MENU !this (jr_str "toggleMenu"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_GameStrings__uset_SET_GAME_OVER !this (jr_str "setGameOver"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_GameStrings__uset_GAME_STATE !this (jr_str "Game State: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_GameStrings__uset_SET_GAME_STATE !this (jr_str "setGameState"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE !this (jr_str "stopGameCanvasRunnableInterface"));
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
        )
      )
    )
and j_GameStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameStrings__initFields !this)
    )
and j_GameStrings__new_0 () : ML int =
    jdrop (j_GameStrings__clinit ());
    let this = alloc (jnew jcid_GameStrings jsize_GameStrings) in
    jdrop (j_GameStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameStrings__s_getInstance_0 () : ML int =
    jdrop (j_GameStrings__clinit ());
    (j_GameStrings__sget_instance ())

