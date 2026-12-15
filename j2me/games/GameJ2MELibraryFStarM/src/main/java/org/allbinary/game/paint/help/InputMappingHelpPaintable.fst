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
// jpackage org.allbinary.game.paint.help
// jclass InputMappingHelpPaintable extends HelpPaintable
// jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
let j_InputMappingHelpPaintable__sinit : ref int = alloc 0
let j_InputMappingHelpPaintable__sv_AND : ref int = alloc 0
and j_InputMappingHelpPaintable__sget_AND () : ML int =
    jdrop (j_InputMappingHelpPaintable__clinit ());
    !j_InputMappingHelpPaintable__sv_AND
and j_InputMappingHelpPaintable__sset_AND (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputMappingHelpPaintable__clinit ());
    j_InputMappingHelpPaintable__sv_AND := !v;
    !v
let j_InputMappingHelpPaintable__sv_SEP : ref int = alloc 0
and j_InputMappingHelpPaintable__sget_SEP () : ML int =
    jdrop (j_InputMappingHelpPaintable__clinit ());
    !j_InputMappingHelpPaintable__sv_SEP
and j_InputMappingHelpPaintable__sset_SEP (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputMappingHelpPaintable__clinit ());
    j_InputMappingHelpPaintable__sv_SEP := !v;
    !v
let j_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND : ref int = alloc 0
and j_InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND () : ML int =
    jdrop (j_InputMappingHelpPaintable__clinit ());
    !j_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND
and j_InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputMappingHelpPaintable__clinit ());
    j_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND := !v;
    !v
and j_InputMappingHelpPaintable__clinit () : ML int =
    if (!j_InputMappingHelpPaintable__sinit <> 0) then (
      0
    ) else (
      j_InputMappingHelpPaintable__sinit := 1;
      jdrop (j_HelpPaintable__clinit ());
      j_InputMappingHelpPaintable__sv_AND := (jr_str " and ");
      j_InputMappingHelpPaintable__sv_SEP := (jr_str ", ");
      j_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND := (jr_str ", and ");
      0
    )
and j_InputMappingHelpPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputMappingHelpPaintable__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputMappingHelpPaintable__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InputMappingHelpPaintable__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_InputMappingHelpPaintable__uset_stringUtil !this (j_StringUtil__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_InputMappingHelpPaintable__uset_basicColorFactory !this (j_BasicColorFactory__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_InputMappingHelpPaintable__uset_NONE !this (jgetf_NONE (j_GameKeyFactory__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_InputMappingHelpPaintable__uset_EMPTY_STRING !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_InputMappingHelpPaintable__uset_keyMappingArray !this (jr_newArray 0));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_InputMappingHelpPaintable__uset_actionBasicColor !this (jgetf_ZERO_ARRAY (j_BasicColorUtil__s_getInstance_0 ())));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_InputMappingHelpPaintable__uset_inputBasicColorArray !this (jr_newArray2 0 0));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_InputMappingHelpPaintable__uset_updateMyFontProperties !this (j_UpdateMyFontProperties__new_0 ()));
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
and j_InputMappingHelpPaintable__init_3 (this:int) (p_gameInputMappingArray:int) (p_backgroundBasicColor:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_gameInputMappingArray = alloc p_gameInputMappingArray in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_basicColor = alloc p_basicColor in
    let l_gameInputMappingArray = alloc !p_gameInputMappingArray in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_HelpPaintable__init_3 !this (jr_str "Input Mapping") !l_backgroundBasicColor !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputMappingHelpPaintable__initFields !this);
      jdrop (j_InputMappingHelpPaintable__uset_gameInputMappingArray !this !l_gameInputMappingArray);
      jdrop (jm_update_2__hOO !this (j_InputMappingHelpPaintable__uget_NONE !this) (j_InputMappingHelpPaintable__uget_NONE !this));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (if (!l_backgroundBasicColor = (jgetf_WHITE (j_InputMappingHelpPaintable__uget_basicColorFactory !this))) then true else (!l_basicColor = (jgetf_WHITE (j_InputMappingHelpPaintable__uget_basicColorFactory !this)))) then (
          jdrop (j_InputMappingHelpPaintable__uset_selectedBasicColor !this (jgetf_RED (j_InputMappingHelpPaintable__uget_basicColorFactory !this)))
        ) else (
          jdrop (j_InputMappingHelpPaintable__uset_selectedBasicColor !this (jgetf_WHITE (j_InputMappingHelpPaintable__uget_basicColorFactory !this)))
        ));
        0
      )
    )
and j_InputMappingHelpPaintable__new_3 (p_gameInputMappingArray:int) (p_backgroundBasicColor:int) (p_basicColor:int) : ML int =
  let p_gameInputMappingArray = alloc p_gameInputMappingArray in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_InputMappingHelpPaintable__clinit ());
    let this = alloc (jnew jcid_InputMappingHelpPaintable jsize_InputMappingHelpPaintable) in
    jdrop (j_InputMappingHelpPaintable__init_3 !this !p_gameInputMappingArray !p_backgroundBasicColor !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_updateMyFontProperties = alloc (j_UpdateMyFontProperties__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jsetf_charHeight !l_updateMyFontProperties (jm_getHeight_0 !l_font));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_inputInfo = alloc (j_InputMappingHelpPaintable__uget_inputInfo !this) in
            let l_size = alloc (jr_alen !l_inputInfo) in
            jdrop (jsetf_actionStringArray !l_updateMyFontProperties (jr_newArray !l_size));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jsetf_keymappingBeginWidthArray !l_updateMyFontProperties (jr_newArray !l_size));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jsetf_actionStringDeltaXArray !l_updateMyFontProperties (jr_newArray !l_size));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jsetf_inputDeltaXArray !l_updateMyFontProperties (jr_newArray2 !l_size 0));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jsetf_sepArray !l_updateMyFontProperties (jr_newArray2 !l_size 0));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jsetf_sepWidthArray !l_updateMyFontProperties (jr_newArray2 !l_size 0));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_list = alloc 0 in
                        let l_keyMappings = alloc 0 in
                        let l_actionString = alloc 0 in
                        let l_input = alloc 0 in
                        let l_size2 = alloc 0 in
                        (
                          let l_index = alloc 0 in
                          let jfirst_N73813 = alloc true in
                          (try (
                            let rec jloop1 () : ML unit =
                              if true then (
                                (
                                  (if not !jfirst_N73813 then (
                                    l_index := (ji (jw (!l_index + 1)))
                                  ));
                                  jfirst_N73813 := false;
                                  (if not (!l_index < !l_size) then (
                                    raise JBreak
                                  ));
                                  l_list := (jr_aget (j_InputMappingHelpPaintable__uget_keyMappingArray !this) !l_index);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  l_keyMappings := (jm_get_1__hO__xBasicArrayList !this !l_list);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  l_actionString := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringMaker (jr_aget !l_inputInfo !l_index)) (jgetf_COLON (j_InputMappingHelpPaintable__uget_commonSeps !this))) (jgetf_SPACE (j_InputMappingHelpPaintable__uget_commonSeps !this))) (jgetf_SPACE (j_InputMappingHelpPaintable__uget_commonSeps !this))));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jr_aset (jgetf_actionStringArray !l_updateMyFontProperties) !l_index !l_actionString);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jr_aset (jgetf_keymappingBeginWidthArray !l_updateMyFontProperties) !l_index (jishr (jm_stringWidth_1__hS !l_font (jm_toString_0 (jm_append_1__hS (jm_append_1__hU !l_stringMaker (jr_aget (jgetf_actionStringArray !l_updateMyFontProperties) !l_index)) !l_keyMappings))) 1));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jr_aset (jgetf_actionStringDeltaXArray !l_updateMyFontProperties) !l_index (jm_stringWidth_1__hS !l_font !l_actionString));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  l_size2 := (jm_size_0 !l_list);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jr_aset (jgetf_inputDeltaXArray !l_updateMyFontProperties) !l_index (jr_newArray !l_size2));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jr_aset (jgetf_sepArray !l_updateMyFontProperties) !l_index (jr_newArray !l_size2));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jr_aset (jgetf_sepWidthArray !l_updateMyFontProperties) !l_index (jr_newArray !l_size2));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  (
                                    let l_index2 = alloc 0 in
                                    let jfirst_N74608 = alloc true in
                                    (try (
                                      let rec jloop2 () : ML unit =
                                        if true then (
                                          (
                                            (if not !jfirst_N74608 then (
                                              l_index2 := (ji (jw (!l_index2 + 1)))
                                            ));
                                            jfirst_N74608 := false;
                                            (if not (!l_index2 < !l_size2) then (
                                              raise JBreak
                                            ));
                                            l_input := (jr_aget (jgetf_objectArray !l_list) !l_index2);
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            jdrop (jr_aset (jr_aget (jgetf_inputDeltaXArray !l_updateMyFontProperties) !l_index) !l_index2 (jm_stringWidth_1__hS !l_font (jm_getName_0 !l_input)));
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            jdrop (jr_aset (jr_aget (jgetf_sepArray !l_updateMyFontProperties) !l_index) !l_index2 (j_InputMappingHelpPaintable__uget_EMPTY_STRING !this));
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            (if ((ji (jw (!l_index2 + 1))) < (jm_size_0 !l_list)) then (
                                              (if ((jm_size_0 !l_list) = 2) then (
                                                jdrop (jr_aset (jr_aget (jgetf_sepArray !l_updateMyFontProperties) !l_index) !l_index2 (j_InputMappingHelpPaintable__sget_AND ()));
                                                (if (!jexc <> 0) then (
                                                  raise JBreak
                                                ))
                                              ) else (
                                                (if ((ji (jw (!l_index2 + 2))) = (jm_size_0 !l_list)) then (
                                                  jdrop (jr_aset (jr_aget (jgetf_sepArray !l_updateMyFontProperties) !l_index) !l_index2 (j_InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND ()));
                                                  (if (!jexc <> 0) then (
                                                    raise JBreak
                                                  ))
                                                ) else (
                                                  jdrop (jr_aset (jr_aget (jgetf_sepArray !l_updateMyFontProperties) !l_index) !l_index2 (j_InputMappingHelpPaintable__sget_SEP ()));
                                                  (if (!jexc <> 0) then (
                                                    raise JBreak
                                                  ))
                                                ))
                                              ))
                                            ));
                                            (if ((jr_aget (jr_aget (jgetf_sepArray !l_updateMyFontProperties) !l_index) !l_index2) <> (j_InputMappingHelpPaintable__uget_EMPTY_STRING !this)) then (
                                              jdrop (jr_aset (jr_aget (jgetf_sepWidthArray !l_updateMyFontProperties) !l_index) !l_index2 (jm_stringWidth_1__hU !l_font (jr_aget (jr_aget (jgetf_sepArray !l_updateMyFontProperties) !l_index) !l_index2)));
                                              (if (!jexc <> 0) then (
                                                raise JBreak
                                              ))
                                            ))
                                          );
                                          jloop2 ()
                                        ) in
                                      jloop2 ()
                                    ) with | JBreak -> () | e -> raise e)
                                  );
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
                          jdrop (j_InputMappingHelpPaintable__uset_updateMyFontProperties !this !l_updateMyFontProperties);
                          jdrop (j_HelpPaintable__m_updateMeasurement_1__hO__xGraphics !this !l_graphics);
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
and j_InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input (this:int) (p_selectedGameKey:int) (p_selectedInput:int) : ML int =
  let this = alloc this in
  let p_selectedGameKey = alloc p_selectedGameKey in
  let p_selectedInput = alloc p_selectedInput in
    let l_selectedGameKey = alloc !p_selectedGameKey in
    let l_selectedInput = alloc !p_selectedInput in
    let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_InputMappingHelpPaintable__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringMaker (jgetf_START_LABEL (j_CommonLabels__s_getInstance_0 ()))) (jr_str "selected GameKey: ")) (jm_toString_1__hO__xGameKey (j_InputMappingHelpPaintable__uget_stringUtil !this) !l_selectedGameKey)) (jr_str " Input: ")) (jm_toString_1__hO__xInput (j_InputMappingHelpPaintable__uget_stringUtil !this) !l_selectedInput))) !this (jgetf_UPDATE (j_InputMappingHelpPaintable__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_gameKeyMapping = alloc (jm_getPersistentInputMappingInstance_0 (j_PlatformInputMappingFactory__s_getInstance_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen (j_InputMappingHelpPaintable__uget_gameInputMappingArray !this)) in
          let l_keyInfo = alloc (jr_newArray !l_size) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_keyMappingArray = alloc (jr_newArray !l_size) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_actionBasicColor = alloc (jr_newArray !l_size) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_inputBasicColorArray = alloc (jr_newArray !l_size) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_gameInputMapping = alloc 0 in
                  let l_gameKey = alloc 0 in
                  let l_list = alloc 0 in
                  (
                    let l_index = alloc 0 in
                    let jfirst_N76295 = alloc true in
                    (try (
                      let rec jloop1 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N76295 then (
                              l_index := (ji (jw (!l_index + 1)))
                            ));
                            jfirst_N76295 := false;
                            (if not (!l_index < !l_size) then (
                              raise JBreak
                            ));
                            l_gameInputMapping := (jr_aget (j_InputMappingHelpPaintable__uget_gameInputMappingArray !this) !l_index);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            l_gameKey := (jm_getGameKey_0 !l_gameInputMapping);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            l_list := (jm_getMappedInput_1__hO__xGameKey (jm_getInputMapping_0 !l_gameKeyMapping) !l_gameKey);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_size2 = alloc (jm_size_0 !l_list) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jr_aset !l_inputBasicColorArray !l_index (jr_newArray !l_size2));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (
                              let l_index2 = alloc 0 in
                              let jfirst_N76523 = alloc true in
                              (try (
                                let rec jloop2 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N76523 then (
                                        l_index2 := (ji (jw (!l_index2 + 1)))
                                      ));
                                      jfirst_N76523 := false;
                                      (if not (!l_index2 < !l_size2) then (
                                        raise JBreak
                                      ));
                                      jdrop (jr_aset (jr_aget !l_inputBasicColorArray !l_index) !l_index2 (j_InputMappingHelpPaintable__uget_basicColor !this));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    );
                                    jloop2 ()
                                  ) in
                                jloop2 ()
                              ) with | JBreak -> () | e -> raise e)
                            );
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if (!l_gameKey = !l_selectedGameKey) then (
                              jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_putF_3__hSOS (j_InputMappingHelpPaintable__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS !l_stringMaker (jr_str "Found: selected GameKey: ")) (jm_toString_1__hO__xGameKey (j_InputMappingHelpPaintable__uget_stringUtil !this) !l_selectedGameKey))) !this (jgetf_UPDATE (j_InputMappingHelpPaintable__uget_commonStrings !this)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jr_aset !l_actionBasicColor !l_index (j_InputMappingHelpPaintable__uget_selectedBasicColor !this));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              let l_indexOfSelectedInput = alloc (jm_indexOf_1__hO__xInput !l_list !l_selectedInput) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (!l_indexOfSelectedInput >= 0) then (
                                jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_putF_3__hSOS (j_InputMappingHelpPaintable__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS !l_stringMaker (jr_str "Found: selected Input: ")) (jm_toString_1__hO__xInput (j_InputMappingHelpPaintable__uget_stringUtil !this) !l_selectedInput))) !this (jgetf_UPDATE (j_InputMappingHelpPaintable__uget_commonStrings !this)));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jr_aset (jr_aget !l_inputBasicColorArray !l_index) !l_indexOfSelectedInput (j_InputMappingHelpPaintable__uget_selectedBasicColor !this));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ))
                            ) else (
                              jdrop (jr_aset !l_actionBasicColor !l_index (j_InputMappingHelpPaintable__uget_basicColor !this));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ));
                            jdrop (jr_aset !l_keyInfo !l_index (jm_getName_0 !l_gameInputMapping));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jr_aset !l_keyMappingArray !l_index !l_list);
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
                    jdrop (j_InputMappingHelpPaintable__uset_keyMappingArray !this !l_keyMappingArray);
                    jdrop (j_InputMappingHelpPaintable__uset_actionBasicColor !this !l_actionBasicColor);
                    jdrop (j_InputMappingHelpPaintable__uset_inputBasicColorArray !this !l_inputBasicColorArray);
                    jdrop (j_HelpPaintable__m_setInputInfoP_1__hA__xStringA !this !l_keyInfo);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_InputMappingHelpPaintable__uset_myFontProcessor !this (j_InputMappingHelpPaintable__uget_updateMyFontProcessor !this));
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
and j_InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList (this:int) (p_keyList:int) : ML int =
  let this = alloc this in
  let p_keyList = alloc p_keyList in
    let l_keyList = alloc !p_keyList in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_key = alloc 0 in
      let l_size = alloc (jm_size_0 !l_keyList) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N77712 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N77712 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N77712 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_key := (jr_aget (jgetf_objectArray !l_keyList) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_key));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((ji (jw (!l_index + 1))) < (jm_size_0 !l_keyList)) then (
                    (if ((jm_size_0 !l_keyList) = 2) then (
                      jdrop (jm_append_1__hS !l_stringBuffer (j_InputMappingHelpPaintable__sget_AND ()));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      (if ((ji (jw (!l_index + 2))) = (jm_size_0 !l_keyList)) then (
                        jdrop (jm_append_1__hS !l_stringBuffer (j_InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND ()));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (j_InputMappingHelpPaintable__sget_SEP ()));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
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
          (jm_toString_0 !l_stringBuffer)
        )
      )
    )
and j_InputMappingHelpPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_InputMappingHelpPaintable__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_halfWidth = alloc (jm_getLastHalfWidth_0 (j_InputMappingHelpPaintable__uget_displayInfo !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setColor_1__hI !l_graphics (jm_intValue_0 (j_InputMappingHelpPaintable__uget_basicColor !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawString_4__hUUIU !l_graphics (j_InputMappingHelpPaintable__uget_title !this) (ji (jw (!l_halfWidth - (j_InputMappingHelpPaintable__uget_titleBeginWidth !this)))) (jgetf_charHeight (j_InputMappingHelpPaintable__uget_updateMyFontProperties !this)) (j_InputMappingHelpPaintable__uget_anchor !this));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_inputInfo = alloc (j_InputMappingHelpPaintable__uget_inputInfo !this) in
            let l_size = alloc (jr_alen !l_inputInfo) in
            let l_y = alloc 0 in
            let l_deltaX = alloc 0 in
            let l_size2 = alloc 0 in
            let l_actionString = alloc 0 in
            let l_input = alloc 0 in
            let l_list = alloc 0 in
            let l_sep = alloc 0 in
            let l_beginWidth = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N78746 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N78746 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N78746 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_y := (ji (jw ((ji (jw (!l_index + 3))) * (jgetf_charHeight (j_InputMappingHelpPaintable__uget_updateMyFontProperties !this)))));
                      l_deltaX := 0;
                      l_list := (jr_aget (j_InputMappingHelpPaintable__uget_keyMappingArray !this) !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_size2 := (jm_size_0 !l_list);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_beginWidth := (jr_aget (jgetf_keymappingBeginWidthArray (j_InputMappingHelpPaintable__uget_updateMyFontProperties !this)) !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_setColor_1__hI !l_graphics (jm_intValue_0 (jr_aget (j_InputMappingHelpPaintable__uget_actionBasicColor !this) !l_index)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_actionString := (jr_aget (jgetf_actionStringArray (j_InputMappingHelpPaintable__uget_updateMyFontProperties !this)) !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_drawString_4__hSIIU !l_graphics !l_actionString (ji (jw ((ji (jw (!l_halfWidth - !l_beginWidth))) + !l_deltaX))) !l_y (j_InputMappingHelpPaintable__uget_anchor !this));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_deltaX := (ji (jw (!l_deltaX + (jr_aget (jgetf_actionStringDeltaXArray (j_InputMappingHelpPaintable__uget_updateMyFontProperties !this)) !l_index))));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (
                        let l_index2 = alloc 0 in
                        let jfirst_N79208 = alloc true in
                        (try (
                          let rec jloop2 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N79208 then (
                                  l_index2 := (ji (jw (!l_index2 + 1)))
                                ));
                                jfirst_N79208 := false;
                                (if not (!l_index2 < !l_size2) then (
                                  raise JBreak
                                ));
                                l_input := (jr_aget (jgetf_objectArray !l_list) !l_index2);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_setColor_1__hI !l_graphics (jm_intValue_0 (jr_aget (jr_aget (j_InputMappingHelpPaintable__uget_inputBasicColorArray !this) !l_index) !l_index2)));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_drawString_4__hSIIU !l_graphics (jm_getName_0 !l_input) (ji (jw ((ji (jw (!l_halfWidth - !l_beginWidth))) + !l_deltaX))) !l_y (j_InputMappingHelpPaintable__uget_anchor !this));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                l_deltaX := (ji (jw (!l_deltaX + (jr_aget (jr_aget (jgetf_inputDeltaXArray (j_InputMappingHelpPaintable__uget_updateMyFontProperties !this)) !l_index) !l_index2))));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                l_sep := (jr_aget (jr_aget (jgetf_sepArray (j_InputMappingHelpPaintable__uget_updateMyFontProperties !this)) !l_index) !l_index2);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_setColor_1__hI !l_graphics (jm_intValue_0 (j_InputMappingHelpPaintable__uget_basicColor !this)));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_drawString_4__hSIIU !l_graphics !l_sep (ji (jw ((ji (jw (!l_halfWidth - !l_beginWidth))) + !l_deltaX))) !l_y (j_InputMappingHelpPaintable__uget_anchor !this));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                l_deltaX := (ji (jw (!l_deltaX + (jr_aget (jr_aget (jgetf_sepWidthArray (j_InputMappingHelpPaintable__uget_updateMyFontProperties !this)) !l_index) !l_index2))));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              );
                              jloop2 ()
                            ) in
                          jloop2 ()
                        ) with | JBreak -> () | e -> raise e)
                      );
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

