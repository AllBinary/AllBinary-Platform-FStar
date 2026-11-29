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
// jclass GameInfo extends Object
// jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
let j_GameInfo__sinit : ref int = alloc 0
let j_GameInfo__sv_NONE : ref int = alloc 0
and j_GameInfo__sget_NONE () : ML int =
    jdrop (j_GameInfo__clinit ());
    !j_GameInfo__sv_NONE
and j_GameInfo__sset_NONE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameInfo__clinit ());
    j_GameInfo__sv_NONE := !v;
    !v
let j_GameInfo__sv_LEVEL_NAME : ref int = alloc 0
and j_GameInfo__sget_LEVEL_NAME () : ML int =
    jdrop (j_GameInfo__clinit ());
    !j_GameInfo__sv_LEVEL_NAME
and j_GameInfo__sset_LEVEL_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameInfo__clinit ());
    j_GameInfo__sv_LEVEL_NAME := !v;
    !v
and j_GameInfo__clinit () : ML int =
    if (!j_GameInfo__sinit <> 0) then (
      0
    ) else (
      j_GameInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameInfo__sv_NONE := (j_GameInfo__new_5 (jgetf_NONE (j_GameTypeFactory__s_getInstance_0 ())) (j_GameMode__sget_NONE ()) (jgetf_PLAYER_TYPE_ONE (j_PlayerTypesFactory__s_getInstance_0 ())) (-1) (-1));
      j_GameInfo__sv_LEVEL_NAME := (jr_str "LEVEL");
      0
    )
and j_GameInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameInfo__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInfo__uset_gameInfoData !this (j_GameInfoData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameInfo__uset_NEW_LEVEL !this (jr_str "New Level: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameInfo__uset_SET_CURRENT_LEVEL !this (jr_str "setCurrentLevel"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameInfo__uset_NEXT_GAME_LEVEL !this (jr_str "nextGameLevel"));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_GameInfo__init_5 (this:int) (p_gameType:int) (p_gameMode:int) (p_playerType:int) (p_highestLevel:int) (p_currentLevel:int) : ML int =
  let this = alloc this in
  let p_gameType = alloc p_gameType in
  let p_gameMode = alloc p_gameMode in
  let p_playerType = alloc p_playerType in
  let p_highestLevel = alloc p_highestLevel in
  let p_currentLevel = alloc p_currentLevel in
    let l_gameType = alloc !p_gameType in
    let l_gameMode = alloc !p_gameMode in
    let l_playerType = alloc !p_playerType in
    let l_highestLevel = alloc !p_highestLevel in
    let l_currentLevel = alloc !p_currentLevel in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInfo__initFields !this);
      jdrop (j_GameInfo__uset_gameType !this !l_gameType);
      jdrop (j_GameInfo__uset_gameMode !this !l_gameMode);
      jdrop (jm_setHighestLevel_1__hI !this !l_highestLevel);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameInfo__uset_currentLevel !this !l_currentLevel);
        jdrop (j_GameInfo__uset_playerType !this !l_playerType);
        0
      )
    )
and j_GameInfo__new_5 (p_gameType:int) (p_gameMode:int) (p_playerType:int) (p_highestLevel:int) (p_currentLevel:int) : ML int =
  let p_gameType = alloc p_gameType in
  let p_gameMode = alloc p_gameMode in
  let p_playerType = alloc p_playerType in
  let p_highestLevel = alloc p_highestLevel in
  let p_currentLevel = alloc p_currentLevel in
    jdrop (j_GameInfo__clinit ());
    let this = alloc (jnew jcid_GameInfo jsize_GameInfo) in
    jdrop (j_GameInfo__init_5 !this !p_gameType !p_gameMode !p_playerType !p_highestLevel !p_currentLevel);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameInfo__m_getGameType_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameInfo__uget_gameType !this)
and j_GameInfo__m_getGameMode_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameInfo__uget_gameMode !this)
and j_GameInfo__m_getPlayerType_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameInfo__uget_playerType !this)
and j_GameInfo__m_getHighestLevel_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameInfo__uget_highestLevel !this)
and j_GameInfo__m_setHighestLevel_1__pI (this:int) (p_highestLevel:int) : ML int =
  let this = alloc this in
  let p_highestLevel = alloc p_highestLevel in
    let l_highestLevel = alloc !p_highestLevel in
    jdrop (j_GameInfo__uset_highestLevel !this !l_highestLevel);
    0
and j_GameInfo__m_getCurrentLevel_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameInfo__uget_currentLevel !this)
and j_GameInfo__m_setCurrentLevel_1__pI (this:int) (p_currentLevel:int) : ML int =
  let this = alloc this in
  let p_currentLevel = alloc p_currentLevel in
    let l_currentLevel = alloc !p_currentLevel in
    jdrop (j_GameInfo__uset_currentLevel !this !l_currentLevel);
    jdrop (jm_putF_3__hSOS (j_GameInfo__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (j_GameInfo__uget_NEW_LEVEL !this)) (jm_getCurrentLevel_0 !this))) !this (j_GameInfo__uget_SET_CURRENT_LEVEL !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameInfo__m_nextGameLevel_0 (this:int) : ML int =
  let this = alloc this in
    (if ((jm_getCurrentLevel_0 !this) < (jm_getHighestLevel_0 !this)) then (
      jdrop (j_GameInfo__uset_currentLevel !this (ji (jw ((j_GameInfo__uget_currentLevel !this) + 1))))
    ));
    jdrop (jm_putF_3__hSOS (j_GameInfo__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_NEXT (j_CommonLabels__s_getInstance_0 ()))) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) (j_GameInfo__uget_NEW_LEVEL !this)) (jm_getCurrentLevel_0 !this))) !this (j_GameInfo__uget_NEXT_GAME_LEVEL !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameInfo__m_previousGameLevel_0 (this:int) : ML int =
  let this = alloc this in
    (if ((jm_getCurrentLevel_0 !this) > 1) then (
      jdrop (j_GameInfo__uset_currentLevel !this (ji (jw ((j_GameInfo__uget_currentLevel !this) - 1))))
    ));
    0
and j_GameInfo__m_isLastLevel_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_getCurrentLevel_0 !this) >= (jm_getHighestLevel_0 !this)) then (
      1
    ) else (
      0
    )
and j_GameInfo__m_toHashtable_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashtable = alloc (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashtable (jgetf_GAME_TYPE (j_GameInfo__uget_gameInfoData !this)) (jm_toString_0 (jm_getGameType_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashtable (jgetf_GAME_MODE (j_GameInfo__uget_gameInfoData !this)) (jm_toString_0 (j_GameInfo__uget_gameMode !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashtable (jgetf_PLAYER_TYPE (j_GameInfo__uget_gameInfoData !this)) (jm_toString_0 (j_GameInfo__uget_playerType !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_hashtable (jgetf_HIGHEST_LEVEL (j_GameInfo__uget_gameInfoData !this)) (jr_strOfLong (jm_getHighestLevel_0 !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSS !l_hashtable (jgetf_CURRENT_LEVEL (j_GameInfo__uget_gameInfoData !this)) (jr_strOfLong (j_GameInfo__uget_currentLevel !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                !l_hashtable
              )
            )
          )
        )
      )
    )
and j_GameInfo__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_GAME_TYPE (j_GameInfo__uget_gameInfoData !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUALS !l_commonSeps));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jm_getGameType_0 !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonSeps));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_GAME_MODE (j_GameInfo__uget_gameInfoData !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUALS !l_commonSeps));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_GameInfo__uget_gameMode !this)));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonSeps));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_PLAYER_TYPE (j_GameInfo__uget_gameInfoData !this)));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUALS !l_commonSeps));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) (j_GameInfo__uget_playerType !this)));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonSeps));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_HIGHEST_LEVEL (j_GameInfo__uget_gameInfoData !this)));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUALS !l_commonSeps));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getHighestLevel_0 !this));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonSeps));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CURRENT_LEVEL (j_GameInfo__uget_gameInfoData !this)));
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUALS !l_commonSeps));
                                          if (!jexc <> 0) then (
                                            0
                                          ) else (
                                            jdrop (jm_appendint_1__hI !l_stringBuffer (j_GameInfo__uget_currentLevel !this));
                                            if (!jexc <> 0) then (
                                              0
                                            ) else (
                                              (jm_toString_0 !l_stringBuffer)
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
            )
          )
        )
      )
    )

