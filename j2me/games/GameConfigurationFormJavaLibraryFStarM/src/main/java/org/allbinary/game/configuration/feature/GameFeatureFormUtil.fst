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
// jclass GameFeatureFormUtil extends Object
// jfield GameFeatureFormUtil logUtil meUtil
let j_GameFeatureFormUtil__sinit : ref int = alloc 0
let j_GameFeatureFormUtil__sv_instance : ref int = alloc 0
and j_GameFeatureFormUtil__sget_instance () : ML int =
    jdrop (j_GameFeatureFormUtil__clinit ());
    !j_GameFeatureFormUtil__sv_instance
and j_GameFeatureFormUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameFeatureFormUtil__clinit ());
    j_GameFeatureFormUtil__sv_instance := !v;
    !v
and j_GameFeatureFormUtil__clinit () : ML int =
    if (!j_GameFeatureFormUtil__sinit <> 0) then (
      0
    ) else (
      j_GameFeatureFormUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameFeatureFormUtil__sv_instance := (j_GameFeatureFormUtil__new_0 ());
      0
    )
and j_GameFeatureFormUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameFeatureFormUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameFeatureFormUtil__uset_meUtil !this (j_MIDPUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameFeatureFormUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameFeatureFormUtil__initFields !this)
    )
and j_GameFeatureFormUtil__new_0 () : ML int =
    jdrop (j_GameFeatureFormUtil__clinit ());
    let this = alloc (jnew jcid_GameFeatureFormUtil jsize_GameFeatureFormUtil) in
    jdrop (j_GameFeatureFormUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameFeatureFormUtil__s_getInstance_0 () : ML int =
    jdrop (j_GameFeatureFormUtil__clinit ());
    (j_GameFeatureFormUtil__sget_instance ())
and j_GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int (this:int) (p_hashtable:int) (p_name:int) (p_option:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_name = alloc p_name in
  let p_option = alloc p_option in
    let l_hashtable = alloc !p_hashtable in
    let l_name = alloc !p_name in
    let l_option = alloc !p_option in
    let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_choiceGroup = alloc (j_ChoiceGroup__new_4 !l_name !l_option (jm_getArrayInstance_0 (j_StringUtil__s_getInstance_0 ())) (j_NullImage__sget_NULL_IMAGE_ARRAY ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_list = alloc (jm_get_1__hO__xAny !l_hashtable !l_name) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_features = alloc (j_Features__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_ADD_CHOICE = alloc (jr_str ": Adding Choice: ") in
            let l_GET_CHOICE_GROUP = alloc (jr_str "getChoiceGroup") in
            let l_size = alloc (jm_size_0 !l_list) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_index = alloc 0 in
                let jfirst_N81198 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N81198 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N81198 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_gameFeature = alloc (jr_aget (jgetf_objectArray !l_list) !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_putF_3__hSOS (j_GameFeatureFormUtil__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringMaker !l_name) !l_ADD_CHOICE) (jm_toString_0 !l_gameFeature))) !this !l_GET_CHOICE_GROUP);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_2__hSU !l_choiceGroup (jm_toString_0 !l_gameFeature) (j_NullImage__sget_NULL_IMAGE ()));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (jm_isFeature_1__hO__xFeature !l_features !l_gameFeature <> 0) then (
                          jdrop (jm_setSelectedIndex_2__hIZ !l_choiceGroup !l_index 1);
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
                !l_choiceGroup
              )
            )
          )
        )
      )
    )
and j_GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int (this:int) (p_form:int) (p_hashtable:int) (p_option:int) : ML int =
  let this = alloc this in
  let p_form = alloc p_form in
  let p_hashtable = alloc p_hashtable in
  let p_option = alloc p_option in
    let l_form = alloc !p_form in
    let l_hashtable = alloc !p_hashtable in
    let l_option = alloc !p_option in
    let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_ADDING_CHOICE_GROUP = alloc (jr_str "Adding Choice Group: ") in
      let l_ADD_CHOICE_GROUP = alloc (jr_str "addChoiceGroup") in
      let l_size = alloc (jm_size_0 !l_hashtable) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_objectArray = alloc (jm_getKeysAsArray_1__hO__xABHashtable (j_HashtableUtil__s_getInstance_0 ()) !l_hashtable) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_name = alloc 0 in
          (
            let l_index = alloc 0 in
            let jfirst_N82015 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N82015 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N82015 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_name := (jr_aget !l_objectArray !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_putF_3__hSOS (j_GameFeatureFormUtil__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS !l_stringMaker !l_ADDING_CHOICE_GROUP) !l_name)) !this !l_ADD_CHOICE_GROUP);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_appendItem_2__hOO (j_GameFeatureFormUtil__uget_meUtil !this) !l_form (jm_getChoiceGroup_3__hOSI__xABHashtable_String_int !this !l_hashtable !l_name !l_option));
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
and j_GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm (this:int) (p_form:int) : ML int =
  let this = alloc this in
  let p_form = alloc p_form in
    let l_form = alloc !p_form in
    let l_size = alloc (jm_size_0 !l_form) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N82505 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N82505 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N82505 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_item = alloc (jm_get_1__hI !l_form !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if jisa (jclass !l_item) jcid_GameConfigurationGauge then (
                  jdrop (jm_setDefault_1__hO__xGameConfigurationGauge (j_GameConfigurationUtil__s_getInstance_0 ()) !l_item);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  (if jisa (jclass !l_item) jcid_ChoiceGroup then (
                    jdrop (jm_setDefault_1__hO__xChoiceGroup (j_GameFeatureUtil__s_getInstance_0 ()) !l_item);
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

