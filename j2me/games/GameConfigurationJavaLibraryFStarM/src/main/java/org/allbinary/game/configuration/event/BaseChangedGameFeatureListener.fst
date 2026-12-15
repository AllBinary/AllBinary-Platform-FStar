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
// jpackage org.allbinary.game.configuration.event
// jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
// jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
let j_BaseChangedGameFeatureListener__sinit : ref int = alloc 0
and j_BaseChangedGameFeatureListener__clinit () : ML int =
    if (!j_BaseChangedGameFeatureListener__sinit <> 0) then (
      0
    ) else (
      j_BaseChangedGameFeatureListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BaseChangedGameFeatureListener__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseChangedGameFeatureListener__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BaseChangedGameFeatureListener__uset_gameFeatureUtil !this (j_GameFeatureUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BaseChangedGameFeatureListener__uset_list !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BaseChangedGameFeatureListener__uset_changed !this 1);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BaseChangedGameFeatureListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BaseChangedGameFeatureListener__initFields !this)
    )
and j_BaseChangedGameFeatureListener__new_0 () : ML int =
    jdrop (j_BaseChangedGameFeatureListener__clinit ());
    let this = alloc (jnew jcid_BaseChangedGameFeatureListener jsize_BaseChangedGameFeatureListener) in
    jdrop (j_BaseChangedGameFeatureListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (j_CommonStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent (this:int) (p_gameFeatureEvent:int) : ML int =
  let this = alloc this in
  let p_gameFeatureEvent = alloc p_gameFeatureEvent in
    let l_gameFeatureEvent = alloc !p_gameFeatureEvent in
    jdrop (jm_putF_3__hSOS (j_BaseChangedGameFeatureListener__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_GAME_FEATURE_CHANGED (j_BaseChangedGameFeatureListener__uget_gameFeatureUtil !this))) (jm_getWhatChanged_0 !l_gameFeatureEvent))) !this (jgetf_ON_GAME_FEATURE_CHANGE (j_BaseChangedGameFeatureListener__uget_gameFeatureUtil !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hU (j_BaseChangedGameFeatureListener__uget_list !this) (jm_getGameOption_0 !l_gameFeatureEvent));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setChanged_1__hZ !this 1);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BaseChangedGameFeatureListener__m_add_1__pO__xFeature (this:int) (p_gameFeature:int) : ML int =
  let this = alloc this in
  let p_gameFeature = alloc p_gameFeature in
    let l_gameFeature = alloc !p_gameFeature in
    jdrop (jm_add_1__hO__xFeature (j_BaseChangedGameFeatureListener__uget_list !this) !l_gameFeature);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseChangedGameFeatureListener__m_remove_1__pO__xFeature (this:int) (p_gameFeature:int) : ML int =
  let this = alloc this in
  let p_gameFeature = alloc p_gameFeature in
    let l_gameFeature = alloc !p_gameFeature in
    jdrop (jm_remove_1__hO__xFeature (j_BaseChangedGameFeatureListener__uget_list !this) !l_gameFeature);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseChangedGameFeatureListener__m_setChanged_1__pZ (this:int) (p_initialized:int) : ML int =
  let this = alloc this in
  let p_initialized = alloc p_initialized in
  let jres = alloc 0 in
  (try jres := (
    let l_initialized = alloc !p_initialized in
    jdrop (j_BaseChangedGameFeatureListener__uset_changed !this !l_initialized);
    (if ((jm_isChanged_0 !this) = 0) then (
      jdrop (jm_clear_0 (j_BaseChangedGameFeatureListener__uget_list !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature (this:int) (p_gameFeature:int) : ML int =
  let this = alloc this in
  let p_gameFeature = alloc p_gameFeature in
    let l_gameFeature = alloc !p_gameFeature in
    let l_isChanged = alloc (jm_contains_1__hO__xFeature (j_BaseChangedGameFeatureListener__uget_list !this) !l_gameFeature) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "GameFeature: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO__xFeature (j_StringUtil__s_getInstance_0 ()) !l_gameFeature));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " isFeature: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isFeature_1__hO__xFeature (j_Features__s_getInstance_0 ()) !l_gameFeature));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " isChanged: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendboolean_1__hZ !l_stringBuffer !l_isChanged);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_putF_3__hSOS (j_BaseChangedGameFeatureListener__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "isChanged"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      !l_isChanged
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_BaseChangedGameFeatureListener__m_isChanged_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseChangedGameFeatureListener__uget_changed !this)

