//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jclass ABKeyEventWrapper extends Object
// jfield ABKeyEventWrapper VK_ENTER VK_BACK_SPACE VK_TAB VK_CANCEL VK_CLEAR VK_SHIFT VK_CONTROL VK_ALT VK_PAUSE VK_CAPS_LOCK VK_ESCAPE VK_SPACE VK_PAGE_UP VK_PAGE_DOWN VK_END VK_HOME VK_LEFT VK_UP VK_RIGHT VK_DOWN VK_COMMA VK_MINUS VK_PERIOD VK_SLASH VK_0 VK_1 VK_2 VK_3 VK_4 VK_5 VK_6 VK_7 VK_8 VK_9 VK_SEMICOLON VK_EQUALS VK_A VK_B VK_C VK_D VK_E VK_F VK_G VK_H VK_I VK_J VK_K VK_L VK_M VK_N VK_O VK_P VK_Q VK_R VK_S VK_T VK_U VK_V VK_W VK_X VK_Y VK_Z VK_OPEN_BRACKET VK_BACK_SLASH VK_CLOSE_BRACKET VK_NUMPAD0 VK_NUMPAD1 VK_NUMPAD2 VK_NUMPAD3 VK_NUMPAD4 VK_NUMPAD5 VK_NUMPAD6 VK_NUMPAD7 VK_NUMPAD8 VK_NUMPAD9 VK_MULTIPLY VK_ADD VK_SEPARATER VK_SEPARATOR VK_SUBTRACT VK_DECIMAL VK_DIVIDE VK_DELETE VK_NUM_LOCK VK_SCROLL_LOCK VK_F1 VK_F2 VK_F3 VK_F4 VK_F5 VK_F6 VK_F7 VK_F8 VK_F9 VK_F10 VK_F11 VK_F12 VK_F13 VK_F14 VK_F15 VK_F16 VK_F17 VK_F18 VK_F19 VK_F20 VK_F21 VK_F22 VK_F23 VK_F24 VK_PRINTSCREEN VK_INSERT VK_HELP VK_META VK_BACK_QUOTE VK_QUOTE VK_KP_UP VK_KP_DOWN VK_KP_LEFT VK_KP_RIGHT VK_DEAD_GRAVE VK_DEAD_ACUTE VK_DEAD_CIRCUMFLEX VK_DEAD_TILDE VK_DEAD_MACRON VK_DEAD_BREVE VK_DEAD_ABOVEDOT VK_DEAD_DIAERESIS VK_DEAD_ABOVERING VK_DEAD_DOUBLEACUTE VK_DEAD_CARON VK_DEAD_CEDILLA VK_DEAD_OGONEK VK_DEAD_IOTA VK_DEAD_VOICED_SOUND VK_DEAD_SEMIVOICED_SOUND VK_AMPERSAND VK_ASTERISK VK_QUOTEDBL VK_LESS VK_GREATER VK_BRACELEFT VK_BRACERIGHT VK_AT VK_COLON VK_CIRCUMFLEX VK_DOLLAR VK_EURO_SIGN VK_EXCLAMATION_MARK VK_INVERTED_EXCLAMATION_MARK VK_LEFT_PARENTHESIS VK_NUMBER_SIGN VK_PLUS VK_RIGHT_PARENTHESIS VK_UNDERSCORE VK_WINDOWS VK_CONTEXT_MENU VK_FINAL VK_CONVERT VK_NONCONVERT VK_ACCEPT VK_MODECHANGE VK_KANA VK_KANJI VK_ALPHANUMERIC VK_KATAKANA VK_HIRAGANA VK_FULL_WIDTH VK_HALF_WIDTH VK_ROMAN_CHARACTERS VK_ALL_CANDIDATES VK_PREVIOUS_CANDIDATE VK_CODE_INPUT VK_JAPANESE_KATAKANA VK_JAPANESE_HIRAGANA VK_JAPANESE_ROMAN VK_KANA_LOCK VK_INPUT_METHOD_ON_OFF VK_CUT VK_COPY VK_PASTE VK_UNDO VK_AGAIN VK_FIND VK_PROPS VK_STOP VK_COMPOSE VK_ALT_GRAPH VK_BEGIN VK_UNDEFINED
let j_ABKeyEventWrapper__sinit : ref int = alloc 0
let j_ABKeyEventWrapper__sv_instance : ref int = alloc 0
and j_ABKeyEventWrapper__sget_instance () : ML int =
    jdrop (j_ABKeyEventWrapper__clinit ());
    !j_ABKeyEventWrapper__sv_instance
and j_ABKeyEventWrapper__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ABKeyEventWrapper__clinit ());
    j_ABKeyEventWrapper__sv_instance := !v;
    !v
and j_ABKeyEventWrapper__clinit () : ML int =
    if (!j_ABKeyEventWrapper__sinit <> 0) then (
      0
    ) else (
      j_ABKeyEventWrapper__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ABKeyEventWrapper__sv_instance := (j_ABKeyEventWrapper__new_0 ());
      0
    )
and j_ABKeyEventWrapper__initFields (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_ABKeyEventWrapper__uset_VK_ENTER !this (j_AwtKeyEvent__sget_VK_ENTER ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_BACK_SPACE !this (j_AwtKeyEvent__sget_VK_BACK_SPACE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_TAB !this (j_AwtKeyEvent__sget_VK_TAB ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_CANCEL !this (j_AwtKeyEvent__sget_VK_CANCEL ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_CLEAR !this (j_AwtKeyEvent__sget_VK_CLEAR ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_SHIFT !this (j_AwtKeyEvent__sget_VK_SHIFT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_CONTROL !this (j_AwtKeyEvent__sget_VK_CONTROL ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_ALT !this (j_AwtKeyEvent__sget_VK_ALT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_PAUSE !this (j_AwtKeyEvent__sget_VK_PAUSE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_CAPS_LOCK !this (j_AwtKeyEvent__sget_VK_CAPS_LOCK ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_ESCAPE !this (j_AwtKeyEvent__sget_VK_ESCAPE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_SPACE !this (j_AwtKeyEvent__sget_VK_SPACE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_PAGE_UP !this (j_AwtKeyEvent__sget_VK_PAGE_UP ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_PAGE_DOWN !this (j_AwtKeyEvent__sget_VK_PAGE_DOWN ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_END !this (j_AwtKeyEvent__sget_VK_END ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_HOME !this (j_AwtKeyEvent__sget_VK_HOME ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_LEFT !this (j_AwtKeyEvent__sget_VK_LEFT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_UP !this (j_AwtKeyEvent__sget_VK_UP ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_RIGHT !this (j_AwtKeyEvent__sget_VK_RIGHT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DOWN !this (j_AwtKeyEvent__sget_VK_DOWN ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_COMMA !this (j_AwtKeyEvent__sget_VK_COMMA ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_MINUS !this (j_AwtKeyEvent__sget_VK_MINUS ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_PERIOD !this (j_AwtKeyEvent__sget_VK_PERIOD ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_SLASH !this (j_AwtKeyEvent__sget_VK_SLASH ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_ABKeyEventWrapper__uset_VK_0 !this (j_AwtKeyEvent__sget_VK_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_1 !this (j_AwtKeyEvent__sget_VK_1 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_2 !this (j_AwtKeyEvent__sget_VK_2 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_3 !this (j_AwtKeyEvent__sget_VK_3 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_4 !this (j_AwtKeyEvent__sget_VK_4 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_5 !this (j_AwtKeyEvent__sget_VK_5 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_6 !this (j_AwtKeyEvent__sget_VK_6 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_7 !this (j_AwtKeyEvent__sget_VK_7 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_8 !this (j_AwtKeyEvent__sget_VK_8 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_9 !this (j_AwtKeyEvent__sget_VK_9 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_SEMICOLON !this (j_AwtKeyEvent__sget_VK_SEMICOLON ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_EQUALS !this (j_AwtKeyEvent__sget_VK_EQUALS ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_A !this (j_AwtKeyEvent__sget_VK_A ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_B !this (j_AwtKeyEvent__sget_VK_B ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_C !this (j_AwtKeyEvent__sget_VK_C ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_D !this (j_AwtKeyEvent__sget_VK_D ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_E !this (j_AwtKeyEvent__sget_VK_E ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F !this (j_AwtKeyEvent__sget_VK_F ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_G !this (j_AwtKeyEvent__sget_VK_G ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_H !this (j_AwtKeyEvent__sget_VK_H ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_I !this (j_AwtKeyEvent__sget_VK_I ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_J !this (j_AwtKeyEvent__sget_VK_J ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_K !this (j_AwtKeyEvent__sget_VK_K ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_L !this (j_AwtKeyEvent__sget_VK_L ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (j_ABKeyEventWrapper__uset_VK_M !this (j_AwtKeyEvent__sget_VK_M ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_N !this (j_AwtKeyEvent__sget_VK_N ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_O !this (j_AwtKeyEvent__sget_VK_O ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_P !this (j_AwtKeyEvent__sget_VK_P ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_Q !this (j_AwtKeyEvent__sget_VK_Q ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_R !this (j_AwtKeyEvent__sget_VK_R ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_S !this (j_AwtKeyEvent__sget_VK_S ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_T !this (j_AwtKeyEvent__sget_VK_T ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_U !this (j_AwtKeyEvent__sget_VK_U ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_V !this (j_AwtKeyEvent__sget_VK_V ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_W !this (j_AwtKeyEvent__sget_VK_W ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_X !this (j_AwtKeyEvent__sget_VK_X ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_Y !this (j_AwtKeyEvent__sget_VK_Y ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_Z !this (j_AwtKeyEvent__sget_VK_Z ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_OPEN_BRACKET !this (j_AwtKeyEvent__sget_VK_OPEN_BRACKET ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_BACK_SLASH !this (j_AwtKeyEvent__sget_VK_BACK_SLASH ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_CLOSE_BRACKET !this (j_AwtKeyEvent__sget_VK_CLOSE_BRACKET ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_NUMPAD0 !this (j_AwtKeyEvent__sget_VK_NUMPAD0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_NUMPAD1 !this (j_AwtKeyEvent__sget_VK_NUMPAD1 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_NUMPAD2 !this (j_AwtKeyEvent__sget_VK_NUMPAD2 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_NUMPAD3 !this (j_AwtKeyEvent__sget_VK_NUMPAD3 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_NUMPAD4 !this (j_AwtKeyEvent__sget_VK_NUMPAD4 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_NUMPAD5 !this (j_AwtKeyEvent__sget_VK_NUMPAD5 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_NUMPAD6 !this (j_AwtKeyEvent__sget_VK_NUMPAD6 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk4 () : ML unit =
      jdrop (j_ABKeyEventWrapper__uset_VK_NUMPAD7 !this (j_AwtKeyEvent__sget_VK_NUMPAD7 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_NUMPAD8 !this (j_AwtKeyEvent__sget_VK_NUMPAD8 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_NUMPAD9 !this (j_AwtKeyEvent__sget_VK_NUMPAD9 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_MULTIPLY !this (j_AwtKeyEvent__sget_VK_MULTIPLY ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_ADD !this (j_AwtKeyEvent__sget_VK_ADD ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_SEPARATER !this (j_AwtKeyEvent__sget_VK_SEPARATER ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_SEPARATOR !this (j_AwtKeyEvent__sget_VK_SEPARATOR ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_SUBTRACT !this (j_AwtKeyEvent__sget_VK_SUBTRACT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DECIMAL !this (j_AwtKeyEvent__sget_VK_DECIMAL ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DIVIDE !this (j_AwtKeyEvent__sget_VK_DIVIDE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DELETE !this (j_AwtKeyEvent__sget_VK_DELETE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_NUM_LOCK !this (j_AwtKeyEvent__sget_VK_NUM_LOCK ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_SCROLL_LOCK !this (j_AwtKeyEvent__sget_VK_SCROLL_LOCK ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F1 !this (j_AwtKeyEvent__sget_VK_F1 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F2 !this (j_AwtKeyEvent__sget_VK_F2 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F3 !this (j_AwtKeyEvent__sget_VK_F3 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F4 !this (j_AwtKeyEvent__sget_VK_F4 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F5 !this (j_AwtKeyEvent__sget_VK_F5 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F6 !this (j_AwtKeyEvent__sget_VK_F6 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F7 !this (j_AwtKeyEvent__sget_VK_F7 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F8 !this (j_AwtKeyEvent__sget_VK_F8 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F9 !this (j_AwtKeyEvent__sget_VK_F9 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F10 !this (j_AwtKeyEvent__sget_VK_F10 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F11 !this (j_AwtKeyEvent__sget_VK_F11 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk5 () : ML unit =
      jdrop (j_ABKeyEventWrapper__uset_VK_F12 !this (j_AwtKeyEvent__sget_VK_F12 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F13 !this (j_AwtKeyEvent__sget_VK_F13 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F14 !this (j_AwtKeyEvent__sget_VK_F14 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F15 !this (j_AwtKeyEvent__sget_VK_F15 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F16 !this (j_AwtKeyEvent__sget_VK_F16 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F17 !this (j_AwtKeyEvent__sget_VK_F17 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F18 !this (j_AwtKeyEvent__sget_VK_F18 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F19 !this (j_AwtKeyEvent__sget_VK_F19 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F20 !this (j_AwtKeyEvent__sget_VK_F20 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F21 !this (j_AwtKeyEvent__sget_VK_F21 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F22 !this (j_AwtKeyEvent__sget_VK_F22 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F23 !this (j_AwtKeyEvent__sget_VK_F23 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_F24 !this (j_AwtKeyEvent__sget_VK_F24 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_PRINTSCREEN !this (j_AwtKeyEvent__sget_VK_PRINTSCREEN ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_INSERT !this (j_AwtKeyEvent__sget_VK_INSERT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_HELP !this (j_AwtKeyEvent__sget_VK_HELP ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_META !this (j_AwtKeyEvent__sget_VK_META ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_BACK_QUOTE !this (j_AwtKeyEvent__sget_VK_BACK_QUOTE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_QUOTE !this (j_AwtKeyEvent__sget_VK_QUOTE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_KP_UP !this (j_AwtKeyEvent__sget_VK_KP_UP ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_KP_DOWN !this (j_AwtKeyEvent__sget_VK_KP_DOWN ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_KP_LEFT !this (j_AwtKeyEvent__sget_VK_KP_LEFT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_KP_RIGHT !this (j_AwtKeyEvent__sget_VK_KP_RIGHT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DEAD_GRAVE !this (j_AwtKeyEvent__sget_VK_DEAD_GRAVE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk6 () : ML unit =
      jdrop (j_ABKeyEventWrapper__uset_VK_DEAD_ACUTE !this (j_AwtKeyEvent__sget_VK_DEAD_ACUTE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DEAD_CIRCUMFLEX !this (j_AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DEAD_TILDE !this (j_AwtKeyEvent__sget_VK_DEAD_TILDE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DEAD_MACRON !this (j_AwtKeyEvent__sget_VK_DEAD_MACRON ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DEAD_BREVE !this (j_AwtKeyEvent__sget_VK_DEAD_BREVE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DEAD_ABOVEDOT !this (j_AwtKeyEvent__sget_VK_DEAD_ABOVEDOT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DEAD_DIAERESIS !this (j_AwtKeyEvent__sget_VK_DEAD_DIAERESIS ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DEAD_ABOVERING !this (j_AwtKeyEvent__sget_VK_DEAD_ABOVERING ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DEAD_DOUBLEACUTE !this (j_AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DEAD_CARON !this (j_AwtKeyEvent__sget_VK_DEAD_CARON ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DEAD_CEDILLA !this (j_AwtKeyEvent__sget_VK_DEAD_CEDILLA ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DEAD_OGONEK !this (j_AwtKeyEvent__sget_VK_DEAD_OGONEK ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DEAD_IOTA !this (j_AwtKeyEvent__sget_VK_DEAD_IOTA ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DEAD_VOICED_SOUND !this (j_AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DEAD_SEMIVOICED_SOUND !this (j_AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_AMPERSAND !this (j_AwtKeyEvent__sget_VK_AMPERSAND ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_ASTERISK !this (j_AwtKeyEvent__sget_VK_ASTERISK ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_QUOTEDBL !this (j_AwtKeyEvent__sget_VK_QUOTEDBL ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_LESS !this (j_AwtKeyEvent__sget_VK_LESS ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_GREATER !this (j_AwtKeyEvent__sget_VK_GREATER ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_BRACELEFT !this (j_AwtKeyEvent__sget_VK_BRACELEFT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_BRACERIGHT !this (j_AwtKeyEvent__sget_VK_BRACERIGHT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_AT !this (j_AwtKeyEvent__sget_VK_AT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_COLON !this (j_AwtKeyEvent__sget_VK_COLON ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk7 () : ML unit =
      jdrop (j_ABKeyEventWrapper__uset_VK_CIRCUMFLEX !this (j_AwtKeyEvent__sget_VK_CIRCUMFLEX ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_DOLLAR !this (j_AwtKeyEvent__sget_VK_DOLLAR ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_EURO_SIGN !this (j_AwtKeyEvent__sget_VK_EURO_SIGN ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_EXCLAMATION_MARK !this (j_AwtKeyEvent__sget_VK_EXCLAMATION_MARK ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_INVERTED_EXCLAMATION_MARK !this (j_AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_LEFT_PARENTHESIS !this (j_AwtKeyEvent__sget_VK_LEFT_PARENTHESIS ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_NUMBER_SIGN !this (j_AwtKeyEvent__sget_VK_NUMBER_SIGN ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_PLUS !this (j_AwtKeyEvent__sget_VK_PLUS ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_RIGHT_PARENTHESIS !this (j_AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_UNDERSCORE !this (j_AwtKeyEvent__sget_VK_UNDERSCORE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_WINDOWS !this (j_AwtKeyEvent__sget_VK_WINDOWS ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_CONTEXT_MENU !this (j_AwtKeyEvent__sget_VK_CONTEXT_MENU ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_FINAL !this (j_AwtKeyEvent__sget_VK_FINAL ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_CONVERT !this (j_AwtKeyEvent__sget_VK_CONVERT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_NONCONVERT !this (j_AwtKeyEvent__sget_VK_NONCONVERT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_ACCEPT !this (j_AwtKeyEvent__sget_VK_ACCEPT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_MODECHANGE !this (j_AwtKeyEvent__sget_VK_MODECHANGE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_KANA !this (j_AwtKeyEvent__sget_VK_KANA ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_KANJI !this (j_AwtKeyEvent__sget_VK_KANJI ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_ALPHANUMERIC !this (j_AwtKeyEvent__sget_VK_ALPHANUMERIC ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_KATAKANA !this (j_AwtKeyEvent__sget_VK_KATAKANA ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_HIRAGANA !this (j_AwtKeyEvent__sget_VK_HIRAGANA ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_FULL_WIDTH !this (j_AwtKeyEvent__sget_VK_FULL_WIDTH ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_HALF_WIDTH !this (j_AwtKeyEvent__sget_VK_HALF_WIDTH ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk8 () : ML unit =
      jdrop (j_ABKeyEventWrapper__uset_VK_ROMAN_CHARACTERS !this (j_AwtKeyEvent__sget_VK_ROMAN_CHARACTERS ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_ALL_CANDIDATES !this (j_AwtKeyEvent__sget_VK_ALL_CANDIDATES ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_PREVIOUS_CANDIDATE !this (j_AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_CODE_INPUT !this (j_AwtKeyEvent__sget_VK_CODE_INPUT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_JAPANESE_KATAKANA !this (j_AwtKeyEvent__sget_VK_JAPANESE_KATAKANA ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_JAPANESE_HIRAGANA !this (j_AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_JAPANESE_ROMAN !this (j_AwtKeyEvent__sget_VK_JAPANESE_ROMAN ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_KANA_LOCK !this (j_AwtKeyEvent__sget_VK_KANA_LOCK ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_INPUT_METHOD_ON_OFF !this (j_AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_CUT !this (j_AwtKeyEvent__sget_VK_CUT ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_COPY !this (j_AwtKeyEvent__sget_VK_COPY ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_PASTE !this (j_AwtKeyEvent__sget_VK_PASTE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_UNDO !this (j_AwtKeyEvent__sget_VK_UNDO ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_AGAIN !this (j_AwtKeyEvent__sget_VK_AGAIN ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_FIND !this (j_AwtKeyEvent__sget_VK_FIND ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_PROPS !this (j_AwtKeyEvent__sget_VK_PROPS ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_STOP !this (j_AwtKeyEvent__sget_VK_STOP ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_COMPOSE !this (j_AwtKeyEvent__sget_VK_COMPOSE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_ALT_GRAPH !this (j_AwtKeyEvent__sget_VK_ALT_GRAPH ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_BEGIN !this (j_AwtKeyEvent__sget_VK_BEGIN ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ABKeyEventWrapper__uset_VK_UNDEFINED !this (j_AwtKeyEvent__sget_VK_UNDEFINED ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    jchunk4 ();
    jchunk5 ();
    jchunk6 ();
    jchunk7 ();
    jchunk8 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ABKeyEventWrapper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ABKeyEventWrapper__initFields !this)
    )
and j_ABKeyEventWrapper__new_0 () : ML int =
    jdrop (j_ABKeyEventWrapper__clinit ());
    let this = alloc (jnew jcid_ABKeyEventWrapper jsize_ABKeyEventWrapper) in
    jdrop (j_ABKeyEventWrapper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ABKeyEventWrapper__s_getInstance_0 () : ML int =
    jdrop (j_ABKeyEventWrapper__clinit ());
    (j_ABKeyEventWrapper__sget_instance ())

