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
// jpackage org.allbinary.input
// jclass KeySingletonFactory extends Object
// jfield KeySingletonFactory logUtil
let j_KeySingletonFactory__sinit : ref int = alloc 0
let j_KeySingletonFactory__sv_keyStringHashtable : ref int = alloc 0
and j_KeySingletonFactory__sget_keyStringHashtable () : ML int =
    jdrop (j_KeySingletonFactory__clinit ());
    !j_KeySingletonFactory__sv_keyStringHashtable
and j_KeySingletonFactory__sset_keyStringHashtable (v:int) : ML int =
  let v = alloc v in
    jdrop (j_KeySingletonFactory__clinit ());
    j_KeySingletonFactory__sv_keyStringHashtable := !v;
    !v
let j_KeySingletonFactory__sv_keyArray : ref int = alloc 0
and j_KeySingletonFactory__sget_keyArray () : ML int =
    jdrop (j_KeySingletonFactory__clinit ());
    !j_KeySingletonFactory__sv_keyArray
and j_KeySingletonFactory__sset_keyArray (v:int) : ML int =
  let v = alloc v in
    jdrop (j_KeySingletonFactory__clinit ());
    j_KeySingletonFactory__sv_keyArray := !v;
    !v
and j_KeySingletonFactory__clinit () : ML int =
  let jres = alloc 0 in
  (try jres := (
    if (!j_KeySingletonFactory__sinit <> 0) then (
      0
    ) else (
      j_KeySingletonFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_KeySingletonFactory__sv_keyStringHashtable := (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ()));
      j_KeySingletonFactory__sv_keyArray := (jr_arrayOf [j_AwtKeyEvent__sget_VK_0 (); j_AwtKeyEvent__sget_VK_1 (); j_AwtKeyEvent__sget_VK_2 (); j_AwtKeyEvent__sget_VK_3 (); j_AwtKeyEvent__sget_VK_4 (); j_AwtKeyEvent__sget_VK_5 (); j_AwtKeyEvent__sget_VK_6 (); j_AwtKeyEvent__sget_VK_7 (); j_AwtKeyEvent__sget_VK_8 (); j_AwtKeyEvent__sget_VK_9 (); j_AwtKeyEvent__sget_VK_A (); j_AwtKeyEvent__sget_VK_B (); j_AwtKeyEvent__sget_VK_C (); j_AwtKeyEvent__sget_VK_D (); j_AwtKeyEvent__sget_VK_E (); j_AwtKeyEvent__sget_VK_F (); j_AwtKeyEvent__sget_VK_G (); j_AwtKeyEvent__sget_VK_H (); j_AwtKeyEvent__sget_VK_I (); j_AwtKeyEvent__sget_VK_J (); j_AwtKeyEvent__sget_VK_K (); j_AwtKeyEvent__sget_VK_L (); j_AwtKeyEvent__sget_VK_M (); j_AwtKeyEvent__sget_VK_N (); j_AwtKeyEvent__sget_VK_O (); j_AwtKeyEvent__sget_VK_Q (); j_AwtKeyEvent__sget_VK_R (); j_AwtKeyEvent__sget_VK_S (); j_AwtKeyEvent__sget_VK_T (); j_AwtKeyEvent__sget_VK_U (); j_AwtKeyEvent__sget_VK_V (); j_AwtKeyEvent__sget_VK_W (); j_AwtKeyEvent__sget_VK_X (); j_AwtKeyEvent__sget_VK_Y (); j_AwtKeyEvent__sget_VK_Z (); j_AwtKeyEvent__sget_VK_NUMPAD0 (); j_AwtKeyEvent__sget_VK_NUMPAD1 (); j_AwtKeyEvent__sget_VK_NUMPAD2 (); j_AwtKeyEvent__sget_VK_NUMPAD3 (); j_AwtKeyEvent__sget_VK_NUMPAD4 (); j_AwtKeyEvent__sget_VK_NUMPAD5 (); j_AwtKeyEvent__sget_VK_NUMPAD6 (); j_AwtKeyEvent__sget_VK_NUMPAD7 (); j_AwtKeyEvent__sget_VK_NUMPAD8 (); j_AwtKeyEvent__sget_VK_NUMPAD9 (); j_AwtKeyEvent__sget_VK_NUM_LOCK (); j_AwtKeyEvent__sget_VK_F1 (); j_AwtKeyEvent__sget_VK_F2 (); j_AwtKeyEvent__sget_VK_F3 (); j_AwtKeyEvent__sget_VK_F4 (); j_AwtKeyEvent__sget_VK_F5 (); j_AwtKeyEvent__sget_VK_F6 (); j_AwtKeyEvent__sget_VK_F7 (); j_AwtKeyEvent__sget_VK_F8 (); j_AwtKeyEvent__sget_VK_F9 (); j_AwtKeyEvent__sget_VK_F10 (); j_AwtKeyEvent__sget_VK_F11 (); j_AwtKeyEvent__sget_VK_F12 (); j_AwtKeyEvent__sget_VK_F13 (); j_AwtKeyEvent__sget_VK_F14 (); j_AwtKeyEvent__sget_VK_F15 (); j_AwtKeyEvent__sget_VK_F16 (); j_AwtKeyEvent__sget_VK_F17 (); j_AwtKeyEvent__sget_VK_F18 (); j_AwtKeyEvent__sget_VK_F19 (); j_AwtKeyEvent__sget_VK_F20 (); j_AwtKeyEvent__sget_VK_F21 (); j_AwtKeyEvent__sget_VK_F22 (); j_AwtKeyEvent__sget_VK_F23 (); j_AwtKeyEvent__sget_VK_F24 (); j_AwtKeyEvent__sget_VK_ACCEPT (); j_AwtKeyEvent__sget_VK_ADD (); j_AwtKeyEvent__sget_VK_AGAIN (); j_AwtKeyEvent__sget_VK_ALL_CANDIDATES (); j_AwtKeyEvent__sget_VK_ALPHANUMERIC (); j_AwtKeyEvent__sget_VK_ALT (); j_AwtKeyEvent__sget_VK_ALT_GRAPH (); j_AwtKeyEvent__sget_VK_AMPERSAND (); j_AwtKeyEvent__sget_VK_ASTERISK (); j_AwtKeyEvent__sget_VK_AT (); j_AwtKeyEvent__sget_VK_BACK_QUOTE (); j_AwtKeyEvent__sget_VK_BACK_SLASH (); j_AwtKeyEvent__sget_VK_BACK_SPACE (); j_AwtKeyEvent__sget_VK_BEGIN (); j_AwtKeyEvent__sget_VK_BRACELEFT (); j_AwtKeyEvent__sget_VK_BRACERIGHT (); j_AwtKeyEvent__sget_VK_CANCEL (); j_AwtKeyEvent__sget_VK_CAPS_LOCK (); j_AwtKeyEvent__sget_VK_CIRCUMFLEX (); j_AwtKeyEvent__sget_VK_CLEAR (); j_AwtKeyEvent__sget_VK_CLOSE_BRACKET (); j_AwtKeyEvent__sget_VK_CODE_INPUT (); j_AwtKeyEvent__sget_VK_COLON (); j_AwtKeyEvent__sget_VK_COMMA (); j_AwtKeyEvent__sget_VK_COMPOSE (); j_AwtKeyEvent__sget_VK_CONTEXT_MENU (); j_AwtKeyEvent__sget_VK_CONTROL (); j_AwtKeyEvent__sget_VK_CONVERT (); j_AwtKeyEvent__sget_VK_COPY (); j_AwtKeyEvent__sget_VK_CUT (); j_AwtKeyEvent__sget_VK_DEAD_ABOVEDOT (); j_AwtKeyEvent__sget_VK_DEAD_ABOVERING (); j_AwtKeyEvent__sget_VK_DEAD_ACUTE (); j_AwtKeyEvent__sget_VK_DEAD_BREVE (); j_AwtKeyEvent__sget_VK_DEAD_CARON (); j_AwtKeyEvent__sget_VK_DEAD_CEDILLA (); j_AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX (); j_AwtKeyEvent__sget_VK_DEAD_DIAERESIS (); j_AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE (); j_AwtKeyEvent__sget_VK_DEAD_GRAVE (); j_AwtKeyEvent__sget_VK_DEAD_IOTA (); j_AwtKeyEvent__sget_VK_DEAD_MACRON (); j_AwtKeyEvent__sget_VK_DEAD_OGONEK (); j_AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND (); j_AwtKeyEvent__sget_VK_DEAD_TILDE (); j_AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND (); j_AwtKeyEvent__sget_VK_DECIMAL (); j_AwtKeyEvent__sget_VK_DELETE (); j_AwtKeyEvent__sget_VK_DIVIDE (); j_AwtKeyEvent__sget_VK_DOLLAR (); j_AwtKeyEvent__sget_VK_DOWN (); j_AwtKeyEvent__sget_VK_END (); j_AwtKeyEvent__sget_VK_ENTER (); j_AwtKeyEvent__sget_VK_EQUALS (); j_AwtKeyEvent__sget_VK_ESCAPE (); j_AwtKeyEvent__sget_VK_EURO_SIGN (); j_AwtKeyEvent__sget_VK_EXCLAMATION_MARK (); j_AwtKeyEvent__sget_VK_FINAL (); j_AwtKeyEvent__sget_VK_FIND (); j_AwtKeyEvent__sget_VK_FULL_WIDTH (); j_AwtKeyEvent__sget_VK_GREATER (); j_AwtKeyEvent__sget_VK_HALF_WIDTH (); j_AwtKeyEvent__sget_VK_HELP (); j_AwtKeyEvent__sget_VK_HIRAGANA (); j_AwtKeyEvent__sget_VK_HOME (); j_AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF (); j_AwtKeyEvent__sget_VK_INSERT (); j_AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK (); j_AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA (); j_AwtKeyEvent__sget_VK_JAPANESE_KATAKANA (); j_AwtKeyEvent__sget_VK_JAPANESE_ROMAN (); j_AwtKeyEvent__sget_VK_KANA (); j_AwtKeyEvent__sget_VK_KANA_LOCK (); j_AwtKeyEvent__sget_VK_KANJI (); j_AwtKeyEvent__sget_VK_KATAKANA (); j_AwtKeyEvent__sget_VK_KP_DOWN (); j_AwtKeyEvent__sget_VK_KP_LEFT (); j_AwtKeyEvent__sget_VK_KP_RIGHT (); j_AwtKeyEvent__sget_VK_KP_UP (); j_AwtKeyEvent__sget_VK_LEFT (); j_AwtKeyEvent__sget_VK_LEFT_PARENTHESIS (); j_AwtKeyEvent__sget_VK_LESS (); j_AwtKeyEvent__sget_VK_META (); j_AwtKeyEvent__sget_VK_MINUS (); j_AwtKeyEvent__sget_VK_MODECHANGE (); j_AwtKeyEvent__sget_VK_MULTIPLY (); j_AwtKeyEvent__sget_VK_NONCONVERT (); j_AwtKeyEvent__sget_VK_NUMBER_SIGN (); j_AwtKeyEvent__sget_VK_OPEN_BRACKET (); j_AwtKeyEvent__sget_VK_PAGE_DOWN (); j_AwtKeyEvent__sget_VK_PAGE_UP (); j_AwtKeyEvent__sget_VK_PASTE (); j_AwtKeyEvent__sget_VK_PAUSE (); j_AwtKeyEvent__sget_VK_PERIOD (); j_AwtKeyEvent__sget_VK_PLUS (); j_AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE (); j_AwtKeyEvent__sget_VK_PRINTSCREEN (); j_AwtKeyEvent__sget_VK_PROPS (); j_AwtKeyEvent__sget_VK_QUOTE (); j_AwtKeyEvent__sget_VK_QUOTEDBL (); j_AwtKeyEvent__sget_VK_RIGHT (); j_AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS (); j_AwtKeyEvent__sget_VK_SCROLL_LOCK (); j_AwtKeyEvent__sget_VK_SEMICOLON (); j_AwtKeyEvent__sget_VK_SEPARATER (); j_AwtKeyEvent__sget_VK_SEPARATOR (); j_AwtKeyEvent__sget_VK_SHIFT (); j_AwtKeyEvent__sget_VK_SLASH (); j_AwtKeyEvent__sget_VK_SPACE (); j_AwtKeyEvent__sget_VK_STOP (); j_AwtKeyEvent__sget_VK_SUBTRACT (); j_AwtKeyEvent__sget_VK_TAB (); j_AwtKeyEvent__sget_VK_UNDEFINED (); j_AwtKeyEvent__sget_VK_UNDERSCORE (); j_AwtKeyEvent__sget_VK_UNDO (); j_AwtKeyEvent__sget_VK_UP (); j_AwtKeyEvent__sget_VK_WINDOWS ()]);
      let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_STATIC_BLOCK = alloc (jr_str "Static Block") in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (
                    let l_index = alloc 0 in
                    let jfirst_N72130 = alloc true in
                    (try (
                      let rec jloop2 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N72130 then (
                              l_index := (ji (jw (!l_index + 1)))
                            ));
                            jfirst_N72130 := false;
                            (if not (!l_index < (jr_alen (j_KeySingletonFactory__uget_keyArray 0))) then (
                              raise JBreak
                            ));
                            let l_keyAsString = alloc (j_AwtKeyEvent__s_getKeyText_1__hO (jr_aget (j_KeySingletonFactory__uget_keyArray 0) !l_index)) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_put_2__hSO (j_KeySingletonFactory__sget_keyStringHashtable ()) !l_keyAsString (jr_aget (j_KeySingletonFactory__uget_keyArray 0) !l_index));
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
                  raise JBreak
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
            let l_e = alloc !jexc in
            jexc := 0;
            jdrop (jm_put_4__hSSSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) (jr_str "KeySingleFactory") !l_STATIC_BLOCK !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_KeySingletonFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_KeySingletonFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_KeySingletonFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_KeySingletonFactory__initFields !this);
      0
    )
and j_KeySingletonFactory__new_0 () : ML int =
    jdrop (j_KeySingletonFactory__clinit ());
    let this = alloc (jnew jcid_KeySingletonFactory jsize_KeySingletonFactory) in
    jdrop (j_KeySingletonFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_KeySingletonFactory__s_getHashtable_0 () : ML int =
    jdrop (j_KeySingletonFactory__clinit ());
    (j_KeySingletonFactory__sget_keyStringHashtable ())
and j_KeySingletonFactory__s_getInstance_1__pI (p_index:int) : ML int =
  let p_index = alloc p_index in
    jdrop (j_KeySingletonFactory__clinit ());
    let l_index = alloc !p_index in
    (j_Integer__s_valueOf_1__hI !l_index)
and j_KeySingletonFactory__s_getArray_0 () : ML int =
    jdrop (j_KeySingletonFactory__clinit ());
    (j_KeySingletonFactory__sget_keyArray ())

