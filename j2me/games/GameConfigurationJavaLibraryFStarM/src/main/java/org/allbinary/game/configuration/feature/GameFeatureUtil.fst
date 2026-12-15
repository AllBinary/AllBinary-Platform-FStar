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
// jclass GameFeatureUtil extends Object
// jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
let j_GameFeatureUtil__sinit : ref int = alloc 0
let j_GameFeatureUtil__sv_instance : ref int = alloc 0
and j_GameFeatureUtil__sget_instance () : ML int =
    jdrop (j_GameFeatureUtil__clinit ());
    !j_GameFeatureUtil__sv_instance
and j_GameFeatureUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameFeatureUtil__clinit ());
    j_GameFeatureUtil__sv_instance := !v;
    !v
and j_GameFeatureUtil__clinit () : ML int =
    if (!j_GameFeatureUtil__sinit <> 0) then (
      0
    ) else (
      j_GameFeatureUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameFeatureUtil__sv_instance := (j_GameFeatureUtil__new_0 ());
      0
    )
and j_GameFeatureUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameFeatureUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameFeatureUtil__uset_tsUtil !this (j_TsUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameFeatureUtil__uset_enumerationUtil !this (j_EnumerationUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE !this (jr_str "onGameFeatureChange"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameFeatureUtil__uset_GAME_FEATURE_CHANGED !this (jr_str "Game Feature Changed: "));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_GameFeatureUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameFeatureUtil__initFields !this)
    )
and j_GameFeatureUtil__new_0 () : ML int =
    jdrop (j_GameFeatureUtil__clinit ());
    let this = alloc (jnew jcid_GameFeatureUtil jsize_GameFeatureUtil) in
    jdrop (j_GameFeatureUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameFeatureUtil__s_getInstance_0 () : ML int =
    jdrop (j_GameFeatureUtil__clinit ());
    (j_GameFeatureUtil__sget_instance ())
and j_GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup (this:int) (p_choiceGroup:int) : ML int =
  let this = alloc this in
  let p_choiceGroup = alloc p_choiceGroup in
    let l_choiceGroup = alloc !p_choiceGroup in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_METHOD_NAME = alloc (jr_str "setDefault") in
      let l_SELECTED_ARRAY_RETURN = alloc (jr_str "selectedArray_return[") in
      let l_SELECTED_SEP = alloc (jr_str "] = ") in
      let l_selectedArray_return = alloc (jr_newArray (jm_size_0 !l_choiceGroup)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_total = alloc (jm_getSelectedFlags_1__hA__xbooleanA !l_choiceGroup !l_selectedArray_return) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Multiple Total Choices: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendint_1__hI !l_stringBuffer !l_total);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_putF_3__hSOS (j_GameFeatureUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this !l_METHOD_NAME);
              if (!jexc <> 0) then (
                0
              ) else (
                let l_features = alloc (j_Features__s_getInstance_0 ()) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (
                    let l_index = alloc 0 in
                    let jfirst_N75258 = alloc true in
                    (try (
                      let rec jloop1 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N75258 then (
                              l_index := (ji (jw (!l_index + 1)))
                            ));
                            jfirst_N75258 := false;
                            (if not (!l_index < (jr_alen !l_selectedArray_return)) then (
                              raise JBreak
                            ));
                            let l_isSelected = alloc (jr_aget !l_selectedArray_return !l_index) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_stringBuffer !l_SELECTED_ARRAY_RETURN);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_appendint_1__hI !l_stringBuffer !l_index);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_stringBuffer !l_SELECTED_SEP);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_appendboolean_1__hZ !l_stringBuffer !l_isSelected);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_putF_3__hSOS (j_GameFeatureUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this !l_METHOD_NAME);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_selectedChoiceLabel = alloc (jm_getString_1__hI !l_choiceGroup !l_index) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_gameFeature = alloc (j_Feature__s_getInstance_1__hS !l_selectedChoiceLabel) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if (jm_isDefault_1__hO__xFeature !l_features !l_gameFeature <> 0) then (
                              jdrop (jm_add_1__hO__xFeature !l_features !l_gameFeature);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_setSelectedIndex_2__hIZ !l_choiceGroup !l_index 1);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ) else (
                              jdrop (jm_remove_1__hO__xFeature !l_features !l_gameFeature);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_setSelectedIndex_2__hIZ !l_choiceGroup !l_index 0);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ))
                          );
                          jloop1 ()
                        ) in
                      jloop1 ()
                    ) with | JBreak -> () | e -> raise e)
                  );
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
and j_GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup (this:int) (p_choiceGroup:int) : ML int =
  let this = alloc this in
  let p_choiceGroup = alloc p_choiceGroup in
    let l_choiceGroup = alloc !p_choiceGroup in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_METHOD_NAME = alloc (jr_str "updateMultiple") in
      let l_SELECTED_ARRAY_RETURN = alloc (jr_str "selectedArray_return[") in
      let l_SELECTED_SEP = alloc (jr_str "] = ") in
      let l_selectedArray_return = alloc (jr_newArray (jm_size_0 !l_choiceGroup)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_total = alloc (jm_getSelectedFlags_1__hA__xbooleanA !l_choiceGroup !l_selectedArray_return) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Multiple Total Choices: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendint_1__hI !l_stringBuffer !l_total);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_putF_3__hSOS (j_GameFeatureUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this !l_METHOD_NAME);
              if (!jexc <> 0) then (
                0
              ) else (
                let l_features = alloc (j_Features__s_getInstance_0 ()) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (
                    let l_index = alloc 0 in
                    let jfirst_N76360 = alloc true in
                    (try (
                      let rec jloop1 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N76360 then (
                              l_index := (ji (jw (!l_index + 1)))
                            ));
                            jfirst_N76360 := false;
                            (if not (!l_index < (jr_alen !l_selectedArray_return)) then (
                              raise JBreak
                            ));
                            let l_isSelected = alloc (jr_aget !l_selectedArray_return !l_index) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_stringBuffer !l_SELECTED_ARRAY_RETURN);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_appendint_1__hI !l_stringBuffer !l_index);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_stringBuffer !l_SELECTED_SEP);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_appendboolean_1__hZ !l_stringBuffer !l_isSelected);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_putF_3__hSOS (j_GameFeatureUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this !l_METHOD_NAME);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_selectedChoiceLabel = alloc (jm_getString_1__hI !l_choiceGroup !l_index) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_gameFeature = alloc (j_Feature__s_getInstance_1__hS !l_selectedChoiceLabel) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if (if (!l_isSelected = 0) then (jm_isFeature_1__hO__xFeature !l_features !l_gameFeature <> 0) else false) then (
                              jdrop (jm_remove_1__hO__xFeature !l_features !l_gameFeature);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ) else (
                              (if (if (!l_isSelected <> 0) then ((jm_isFeature_1__hO__xFeature !l_features !l_gameFeature) = 0) else false) then (
                                jdrop (jm_add_1__hO__xFeature !l_features !l_gameFeature);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ))
                            ))
                          );
                          jloop1 ()
                        ) in
                      jloop1 ()
                    ) with | JBreak -> () | e -> raise e)
                  );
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
and j_GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup (this:int) (p_choiceGroup:int) : ML int =
  let this = alloc this in
  let p_choiceGroup = alloc p_choiceGroup in
    let l_choiceGroup = alloc !p_choiceGroup in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_METHOD_NAME = alloc (jr_str "updateExclusive") in
      let l_SELECTED_ARRAY_RETURN = alloc (jr_str "selectedArray_return[") in
      let l_SELECTED_SEP = alloc (jr_str "] = ") in
      let l_selectedArray_return = alloc (jr_newArray (jm_size_0 !l_choiceGroup)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_total = alloc (jm_getSelectedFlags_1__hA__xbooleanA !l_choiceGroup !l_selectedArray_return) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Exclusive Total Choices: 1=="));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendint_1__hI !l_stringBuffer !l_total);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_putF_3__hSOS (j_GameFeatureUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this !l_METHOD_NAME);
              if (!jexc <> 0) then (
                0
              ) else (
                (
                  let l_index = alloc 0 in
                  let jfirst_N77416 = alloc true in
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N77416 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N77416 := false;
                          (if not (!l_index < (jr_alen !l_selectedArray_return)) then (
                            raise JBreak
                          ));
                          let l_isSelected = alloc (jr_aget !l_selectedArray_return !l_index) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer !l_SELECTED_ARRAY_RETURN);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_appendint_1__hI !l_stringBuffer !l_index);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer !l_SELECTED_SEP);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_appendboolean_1__hZ !l_stringBuffer !l_isSelected);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_putF_3__hSOS (j_GameFeatureUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this !l_METHOD_NAME);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (!l_isSelected <> 0) then (
                            let l_selectedChoiceLabel = alloc (jm_getString_1__hI !l_choiceGroup !l_index) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_updateExclusive_1__hS !this !l_selectedChoiceLabel);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ))
                        );
                        jloop1 ()
                      ) in
                    jloop1 ()
                  ) with | JBreak -> () | e -> raise e)
                );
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
and j_GameFeatureUtil__m_isExclusive_1__pS (this:int) (p_itemLabel:int) : ML int =
  let this = alloc this in
  let p_itemLabel = alloc p_itemLabel in
  let jres = alloc 0 in
  (try jres := (
    let l_itemLabel = alloc !p_itemLabel in
    let l_enumeration = alloc (jm_keys_0 (jm_get_0 (j_GameFeatureChoiceGroups__s_getExclusiveInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_name = alloc 0 in
      (try (
        let rec jloop1 () : ML unit =
          if (jm_hasMoreElements_1__hO__xEnumeration (j_GameFeatureUtil__uget_enumerationUtil !this) !l_enumeration <> 0) then (
            (
              l_name := (jm_nextElement_1__hO__xEnumeration (j_GameFeatureUtil__uget_enumerationUtil !this) !l_enumeration);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_compareTo_2__hSS (j_GameFeatureUtil__uget_tsUtil !this) !l_itemLabel !l_name) = 0) then (
                (jres := 1; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameFeatureUtil__m_updateExclusive_1__pS (this:int) (p_selectedChoiceLabel:int) : ML int =
  let this = alloc this in
  let p_selectedChoiceLabel = alloc p_selectedChoiceLabel in
    let l_selectedChoiceLabel = alloc !p_selectedChoiceLabel in
    jdrop (jm_putF_3__hSOS (j_GameFeatureUtil__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_ITEM_LABEL (j_CommonLabels__s_getInstance_0 ()))) !l_selectedChoiceLabel)) !this (jr_str "updateExclusive"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gameFeature = alloc (j_Feature__s_getInstance_1__hS !l_selectedChoiceLabel) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_hashtable = alloc (jm_get_0 (j_GameFeatureChoiceGroups__s_getExclusiveInstance_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_objectArray = alloc (jm_getKeysAsArray_1__hO__xABHashtable (j_HashtableUtil__s_getInstance_0 ()) !l_hashtable) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_basicArrayList = alloc 0 in
            let l_anyType = alloc 0 in
            let l_size = alloc (jr_alen !l_objectArray) in
            (
              let l_index = alloc 0 in
              let jfirst_N78641 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N78641 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N78641 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_anyType := (jr_aget !l_objectArray !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_basicArrayList := (jm_get_1__hO__xAny !l_hashtable !l_anyType);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList !this !l_gameFeature !l_basicArrayList);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop1 ()
                  ) in
                jloop1 ()
              ) with | JBreak -> () | e -> raise e)
            );
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList (this:int) (p_gameFeature:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_gameFeature = alloc p_gameFeature in
  let p_list = alloc p_list in
  let jres = alloc 0 in
  (try jres := (
    let l_gameFeature = alloc !p_gameFeature in
    let l_list = alloc !p_list in
    (if (jm_contains_1__hO__xFeature !l_list !l_gameFeature <> 0) then (
      let l_features = alloc (j_Features__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_addIndex = alloc (jm_indexOf_1__hO__xFeature !l_list !l_gameFeature) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_size = alloc (jm_size_0 !l_list) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (
        let l_index = alloc 0 in
        let jfirst_N79084 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N79084 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N79084 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                (if (!l_addIndex <> !l_index) then (
                  jdrop (jm_remove_1__hO__xFeature !l_features (jr_aget (jgetf_objectArray !l_list) !l_index));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  jdrop (jm_add_1__hO__xFeature !l_features (jr_aget (jgetf_objectArray !l_list) !l_index));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

