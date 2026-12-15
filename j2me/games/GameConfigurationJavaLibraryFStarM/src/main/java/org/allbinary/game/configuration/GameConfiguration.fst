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
// jpackage org.allbinary.game.configuration
// jclass GameConfiguration extends Object
// jfield GameConfiguration name defaultValue value minValue maxValue modifiable
let j_GameConfiguration__sinit : ref int = alloc 0
let j_GameConfiguration__sv_MIN_VALUE : ref int = alloc 0
and j_GameConfiguration__sget_MIN_VALUE () : ML int =
    jdrop (j_GameConfiguration__clinit ());
    !j_GameConfiguration__sv_MIN_VALUE
and j_GameConfiguration__sset_MIN_VALUE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameConfiguration__clinit ());
    j_GameConfiguration__sv_MIN_VALUE := !v;
    !v
and j_GameConfiguration__clinit () : ML int =
    if (!j_GameConfiguration__sinit <> 0) then (
      0
    ) else (
      j_GameConfiguration__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameConfiguration__sv_MIN_VALUE := (j_Integer__new_1 (j_Integer__sget_MIN_VALUE ()));
      0
    )
and j_GameConfiguration__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameConfiguration__uset_name !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameConfiguration__uset_defaultValue !this (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 0));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameConfiguration__uset_value !this (j_GameConfiguration__sget_MIN_VALUE ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameConfiguration__uset_minValue !this (j_GameConfiguration__uget_defaultValue !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameConfiguration__uset_maxValue !this (j_GameConfiguration__uget_defaultValue !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_GameConfiguration__uset_modifiable !this (jgetf_TRUE (j_BooleanFactory__s_getInstance_0 ())));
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
and j_GameConfiguration__init_4 (this:int) (p_name:int) (p_defaultValue:int) (p_minValue:int) (p_maxValue:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_defaultValue = alloc p_defaultValue in
  let p_minValue = alloc p_minValue in
  let p_maxValue = alloc p_maxValue in
    let l_name = alloc !p_name in
    let l_defaultValue = alloc !p_defaultValue in
    let l_minValue = alloc !p_minValue in
    let l_maxValue = alloc !p_maxValue in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameConfiguration__initFields !this);
      jdrop (jm_setName_1__hS !this !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setDefaultValue_1__hO__xInteger !this !l_defaultValue);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameConfiguration__uset_value !this (jm_getDefaultValue_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setMinValue_1__hO__xInteger !this !l_minValue);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setMaxValue_1__hO__xInteger !this !l_maxValue);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSO (jm_getHashtable_0 (j_GameConfigurationSingleton__s_getInstance_0 ())) (jm_getName_0 !this) !this);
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
and j_GameConfiguration__new_4 (p_name:int) (p_defaultValue:int) (p_minValue:int) (p_maxValue:int) : ML int =
  let p_name = alloc p_name in
  let p_defaultValue = alloc p_defaultValue in
  let p_minValue = alloc p_minValue in
  let p_maxValue = alloc p_maxValue in
    jdrop (j_GameConfiguration__clinit ());
    let this = alloc (jnew jcid_GameConfiguration jsize_GameConfiguration) in
    jdrop (j_GameConfiguration__init_4 !this !p_name !p_defaultValue !p_minValue !p_maxValue);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameConfiguration__m_setValue_1__pO__xInteger (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    (if ((j_GameConfiguration__uget_value !this) <> !l_value) then (
      let l_oldValue = alloc (j_GameConfiguration__uget_value !this) in
      jdrop (j_GameConfiguration__uset_value !this !l_value);
      jdrop (jm_fireEvent_1__hO__xGameFeatureEvent (j_GameFeatureEventHandler__s_getInstance_0 ()) (j_GameFeatureEvent__new_2 !this (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_GameConfiguration__uget_name !this)) (jr_str " value: from: ")) (jm_intValue_0 !l_oldValue)) (jr_str " to ")) (jm_intValue_0 (j_GameConfiguration__uget_value !this))))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameConfiguration__m_getValue_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameConfiguration__uget_value !this)
and j_GameConfiguration__m_setMaxValue_1__pO__xInteger (this:int) (p_maxValue:int) : ML int =
  let this = alloc this in
  let p_maxValue = alloc p_maxValue in
    let l_maxValue = alloc !p_maxValue in
    jdrop (j_GameConfiguration__uset_maxValue !this !l_maxValue);
    0
and j_GameConfiguration__m_getMaxValue_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameConfiguration__uget_maxValue !this)
and j_GameConfiguration__m_setMinValue_1__pO__xInteger (this:int) (p_minValue:int) : ML int =
  let this = alloc this in
  let p_minValue = alloc p_minValue in
    let l_minValue = alloc !p_minValue in
    jdrop (j_GameConfiguration__uset_minValue !this !l_minValue);
    0
and j_GameConfiguration__m_getMinValue_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameConfiguration__uget_minValue !this)
and j_GameConfiguration__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_GameConfiguration__uset_name !this !l_name);
    0
and j_GameConfiguration__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameConfiguration__uget_name !this)
and j_GameConfiguration__m_setDefaultValue_1__pO__xInteger (this:int) (p_defaultValue:int) : ML int =
  let this = alloc this in
  let p_defaultValue = alloc p_defaultValue in
    let l_defaultValue = alloc !p_defaultValue in
    jdrop (j_GameConfiguration__uset_defaultValue !this !l_defaultValue);
    0
and j_GameConfiguration__m_getDefaultValue_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameConfiguration__uget_defaultValue !this)
and j_GameConfiguration__m_setDefault_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setValue_1__hO !this (jm_getDefaultValue_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameConfiguration__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Name: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_GameConfiguration__uget_name !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Min: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getMinValue_0 !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Max: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getMaxValue_0 !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Value: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getValue_0 !this)));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Default: "));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_appendint_1__hI !l_stringBuffer (jm_intValue_0 (jm_getDefaultValue_0 !this)));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Modifiable: "));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_booleanValue_0 (jm_isModifiable_0 !this)));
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
and j_GameConfiguration__m_setModifiable_1__pO__xBoolean (this:int) (p_modifiable:int) : ML int =
  let this = alloc this in
  let p_modifiable = alloc p_modifiable in
    let l_modifiable = alloc !p_modifiable in
    jdrop (j_GameConfiguration__uset_modifiable !this !l_modifiable);
    0
and j_GameConfiguration__m_isModifiable_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameConfiguration__uget_modifiable !this)

