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
// jclass GameInputStrings extends Object
// jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
let j_GameInputStrings__sinit : ref int = alloc 0
let j_GameInputStrings__sv_instance : ref int = alloc 0
and j_GameInputStrings__sget_instance () : ML int =
    jdrop (j_GameInputStrings__clinit ());
    !j_GameInputStrings__sv_instance
and j_GameInputStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameInputStrings__clinit ());
    j_GameInputStrings__sv_instance := !v;
    !v
and j_GameInputStrings__clinit () : ML int =
    if (!j_GameInputStrings__sinit <> 0) then (
      0
    ) else (
      j_GameInputStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameInputStrings__sv_instance := (j_GameInputStrings__new_0 ());
      0
    )
and j_GameInputStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameInputStrings__uset_PROCESS_INPUT !this (jr_str "processInput"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInputStrings__uset_KEY_PRESSED !this (jr_str "keyPressed"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameInputStrings__uset_KEY_RELEASED !this (jr_str "keyReleased"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameInputStrings__uset_KEY_REPEATED !this (jr_str "keyRepeated"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameInputStrings__uset_ON_PRESS_GAME_KEY !this (jr_str "onPressGameKeyEvent"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_GameInputStrings__uset_ON_DOWN_GAME_KEY !this (jr_str "onDownGameKeyEvent"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_GameInputStrings__uset_ON_UP_GAME_KEY !this (jr_str "onUpGameKeyEvent"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_GameInputStrings__uset_NO_KEY !this (jr_str "Key Code Not Mapped For Game: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_GameInputStrings__uset_ADD_KEY_EVENT !this (jr_str "addGameKeyEvent"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_GameInputStrings__uset_REMOVE_KEY_EVENT !this (jr_str "removeGameKeyEvent"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_GameInputStrings__uset_STRAFE_LEFT !this (jr_str "strafeLeft"));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_GameInputStrings__uset_STRAFE_RIGHT !this (jr_str "strafeRight"));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_GameInputStrings__uset_PROCESS_MOTION_INPUT !this (jr_str "processMotionInput"));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_GameInputStrings__uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY !this (jr_str "updateCurrentTouchInputFactory"));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUTS !this (jr_str "Enabling PlayerGameInputs: "));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUT !this (jr_str "Enabling PlayerGameInput: "));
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
              )
            )
          )
        )
      )
    )
and j_GameInputStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameInputStrings__initFields !this)
    )
and j_GameInputStrings__new_0 () : ML int =
    jdrop (j_GameInputStrings__clinit ());
    let this = alloc (jnew jcid_GameInputStrings jsize_GameInputStrings) in
    jdrop (j_GameInputStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameInputStrings__s_getInstance_0 () : ML int =
    jdrop (j_GameInputStrings__clinit ());
    (j_GameInputStrings__sget_instance ())

