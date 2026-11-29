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
// jpackage org.allbinary.input.automation.module.game.skill
// jclass GameSkill extends Object
// jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
let j_GameSkill__sinit : ref int = alloc 0
let j_GameSkill__sv_hashMap : ref int = alloc 0
and j_GameSkill__sget_hashMap () : ML int =
    jdrop (j_GameSkill__clinit ());
    !j_GameSkill__sv_hashMap
and j_GameSkill__sset_hashMap (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameSkill__clinit ());
    j_GameSkill__sv_hashMap := !v;
    !v
and j_GameSkill__clinit () : ML int =
    if (!j_GameSkill__sinit <> 0) then (
      0
    ) else (
      j_GameSkill__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameSkill__sv_hashMap := (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ()));
      0
    )
and j_GameSkill__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameSkill__uset_GAME_SKILL_LABEL !this (jr_str "GameSkill: "));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameSkill__uset_EXTRA_LABEL !this (jr_str "Extra: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameSkill__uset_TIME_LABEL !this (jr_str "Time: "));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameSkill__init_3 (this:int) (p_gameSkillType:int) (p_extra:int) (p_time:int) : ML int =
  let this = alloc this in
  let p_gameSkillType = alloc p_gameSkillType in
  let p_extra = alloc p_extra in
  let p_time = alloc p_time in
    let l_gameSkillType = alloc !p_gameSkillType in
    let l_extra = alloc !p_extra in
    let l_time = alloc !p_time in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameSkill__initFields !this);
      jdrop (jm_setGameSkillType_1__hO !this !l_gameSkillType);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setExtra_1__hS !this !l_extra);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setTime_1__hI !this !l_time);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameSkill__uset_vector !this (j_BasicArrayListD__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSO (j_GameSkill__sget_hashMap ()) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 (jm_getGameSkillType_0 !this))) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) !l_extra)) !this);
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
and j_GameSkill__new_3 (p_gameSkillType:int) (p_extra:int) (p_time:int) : ML int =
  let p_gameSkillType = alloc p_gameSkillType in
  let p_extra = alloc p_extra in
  let p_time = alloc p_time in
    jdrop (j_GameSkill__clinit ());
    let this = alloc (jnew jcid_GameSkill jsize_GameSkill) in
    jdrop (j_GameSkill__init_3 !this !p_gameSkillType !p_extra !p_time);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameSkill__m_getGameSkillType_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameSkill__uget_gameSkillType !this)
and j_GameSkill__m_setGameSkillType_1__pO (this:int) (p_gameSkillType:int) : ML int =
  let this = alloc this in
  let p_gameSkillType = alloc p_gameSkillType in
    let l_gameSkillType = alloc !p_gameSkillType in
    jdrop (j_GameSkill__uset_gameSkillType !this !l_gameSkillType);
    0
and j_GameSkill__m_getExtra_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameSkill__uget_extra !this)
and j_GameSkill__m_setExtra_1__pS (this:int) (p_extra:int) : ML int =
  let this = alloc this in
  let p_extra = alloc p_extra in
    let l_extra = alloc !p_extra in
    jdrop (j_GameSkill__uset_extra !this !l_extra);
    0
and j_GameSkill__m_getTime_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameSkill__uget_time !this)
and j_GameSkill__m_setTime_1__pI (this:int) (p_time:int) : ML int =
  let this = alloc this in
  let p_time = alloc p_time in
    let l_time = alloc !p_time in
    jdrop (j_GameSkill__uset_time !this !l_time);
    0
and j_GameSkill__m_addProperty_1__pO (this:int) (p_gameSkillPropertyInterface:int) : ML int =
  let this = alloc this in
  let p_gameSkillPropertyInterface = alloc p_gameSkillPropertyInterface in
    let l_gameSkillPropertyInterface = alloc !p_gameSkillPropertyInterface in
    jdrop (jm_add_1__hO (j_GameSkill__uget_vector !this) !l_gameSkillPropertyInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameSkill__m_getProperties_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameSkill__uget_vector !this)
and j_GameSkill__s_getInstance_2__pOS (p_gameSkillType:int) (p_extra:int) : ML int =
  let p_gameSkillType = alloc p_gameSkillType in
  let p_extra = alloc p_extra in
    jdrop (j_GameSkill__clinit ());
    let l_gameSkillType = alloc !p_gameSkillType in
    let l_extra = alloc !p_extra in
    (jm_get_1__hS (j_GameSkill__sget_hashMap ()) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_gameSkillType)) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) !l_extra)))
and j_GameSkill__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_GameSkill__uget_GAME_SKILL_LABEL !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jm_getGameSkillType_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE !l_commonSeps));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (j_GameSkill__uget_EXTRA_LABEL !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getExtra_0 !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE !l_commonSeps));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (j_GameSkill__uget_TIME_LABEL !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendlong_1__hI !l_stringBuffer (jm_getTime_0 !this));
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

