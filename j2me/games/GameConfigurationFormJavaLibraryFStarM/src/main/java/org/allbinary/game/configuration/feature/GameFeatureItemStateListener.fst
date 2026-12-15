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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureItemStateListener extends Object implements ItemStateListener
// jfield GameFeatureItemStateListener logUtil gameOptionsForm
let j_GameFeatureItemStateListener__sinit : ref int = alloc 0
let j_GameFeatureItemStateListener__sv_toggleList : ref int = alloc 0
and j_GameFeatureItemStateListener__sget_toggleList () : ML int =
    jdrop (j_GameFeatureItemStateListener__clinit ());
    !j_GameFeatureItemStateListener__sv_toggleList
and j_GameFeatureItemStateListener__sset_toggleList (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameFeatureItemStateListener__clinit ());
    j_GameFeatureItemStateListener__sv_toggleList := !v;
    !v
and j_GameFeatureItemStateListener__clinit () : ML int =
    if (!j_GameFeatureItemStateListener__sinit <> 0) then (
      0
    ) else (
      j_GameFeatureItemStateListener__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameFeatureItemStateListener__sv_toggleList := (j_BasicArrayListD__new_0 ());
      0
    )
and j_GameFeatureItemStateListener__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameFeatureItemStateListener__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameFeatureItemStateListener__init_1 (this:int) (p_gameOptionsForm:int) : ML int =
  let this = alloc this in
  let p_gameOptionsForm = alloc p_gameOptionsForm in
    let l_gameOptionsForm = alloc !p_gameOptionsForm in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameFeatureItemStateListener__initFields !this);
      jdrop (j_GameFeatureItemStateListener__uset_gameOptionsForm !this !l_gameOptionsForm);
      let l_gameFeatureFactory = alloc (j_GameFeatureFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameFeatureItemStateListener__s_add_1__hU (jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR !l_gameFeatureFactory));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameFeatureItemStateListener__s_add_1__hU (jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR !l_gameFeatureFactory));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameFeatureItemStateListener__s_add_1__hU (jgetf_DAMAGE_FLOATERS !l_gameFeatureFactory));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_GameFeatureItemStateListener__s_add_1__hU (jgetf_DROPPED_ITEMS !l_gameFeatureFactory));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_GameFeatureItemStateListener__s_add_1__hU (jgetf_GAME_INPUT_LAYER_PROCESSOR !l_gameFeatureFactory));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_GameFeatureItemStateListener__s_add_1__hU (jgetf_HEALTH_BARS !l_gameFeatureFactory));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_GameFeatureItemStateListener__s_add_1__hU (jgetf_SOUND !l_gameFeatureFactory));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_GameFeatureItemStateListener__s_add_1__hU (jgetf_TICKABLE_LAYER_PROCESSOR !l_gameFeatureFactory));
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
and j_GameFeatureItemStateListener__new_1 (p_gameOptionsForm:int) : ML int =
  let p_gameOptionsForm = alloc p_gameOptionsForm in
    jdrop (j_GameFeatureItemStateListener__clinit ());
    let this = alloc (jnew jcid_GameFeatureItemStateListener jsize_GameFeatureItemStateListener) in
    jdrop (j_GameFeatureItemStateListener__init_1 !this !p_gameOptionsForm);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameFeatureItemStateListener__s_add_1__pO (p_gameFeature:int) : ML int =
  let p_gameFeature = alloc p_gameFeature in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_GameFeatureItemStateListener__clinit ());
    let l_gameFeature = alloc !p_gameFeature in
    (if ((jm_contains_1__hO__xGameFeature (j_GameFeatureItemStateListener__sget_toggleList ()) !l_gameFeature) = 0) then (
      jdrop (jm_add_1__hO__xGameFeature (j_GameFeatureItemStateListener__sget_toggleList ()) !l_gameFeature);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem (this:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_item = alloc p_item in
  let jres = alloc 0 in
  (try jres := (
    let l_item = alloc !p_item in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_itemLabel = alloc (jm_getLabel_0 !l_item) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_GameFeatureItemStateListener__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_ITEM_LABEL (j_CommonLabels__s_getInstance_0 ()))) !l_itemLabel)) !this (jr_str "itemStateChanged"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if jisa (jclass !l_item) jcid_GameConfigurationGauge then (
              jdrop (jm_change_2__hOO (j_GameConfigurationUtil__s_getInstance_0 ()) (j_GameFeatureItemStateListener__uget_gameOptionsForm !this) !l_item);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if jisa (jclass !l_item) jcid_ChoiceGroup then (
                let l_gameFeatureUtil = alloc (j_GameFeatureUtil__s_getInstance_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (jm_isExclusive_1__hS !l_gameFeatureUtil !l_itemLabel <> 0) then (
                  jdrop (jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup !l_gameFeatureUtil !l_item);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  jdrop (jm_updateMultiple_1__hO__xChoiceGroup !l_gameFeatureUtil !l_item);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ))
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
      jdrop (jm_put_4__hSOSU (j_GameFeatureItemStateListener__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "itemStateChanged") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

