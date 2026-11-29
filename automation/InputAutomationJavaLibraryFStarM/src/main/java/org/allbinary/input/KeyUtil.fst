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
// jclass KeyUtil extends Object
let j_KeyUtil__sinit : ref int = alloc 0
and j_KeyUtil__clinit () : ML int =
    if (!j_KeyUtil__sinit <> 0) then (
      0
    ) else (
      j_KeyUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_KeyUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_KeyUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_KeyUtil__initFields !this);
      0
    )
and j_KeyUtil__new_0 () : ML int =
    jdrop (j_KeyUtil__clinit ());
    let this = alloc (jnew jcid_KeyUtil jsize_KeyUtil) in
    jdrop (j_KeyUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_KeyUtil__s_isNormallyDisplayed_1__pI (p_keyCode:int) : ML int =
  let p_keyCode = alloc p_keyCode in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_KeyUtil__clinit ());
    let l_keyCode = alloc !p_keyCode in
    let jcont_N65655 = alloc false in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let jswitch_N65655 = alloc !l_keyCode in
            (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_SPACE ())) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_COMMA ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_MINUS ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_PERIOD ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_SLASH ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_0 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_1 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_2 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_3 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_4 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_5 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_6 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_7 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_8 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_9 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_SEMICOLON ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_EQUALS ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_A ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_B ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_C ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_D ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_E ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_F ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_G ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_H ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_I ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_J ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_K ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_L ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_M ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_N ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_O ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_P ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_Q ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_R ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_S ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_T ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_U ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_V ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_W ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_X ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_Y ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_Z ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_OPEN_BRACKET ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_BACK_SLASH ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_CLOSE_BRACKET ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_NUMPAD0 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_NUMPAD1 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_NUMPAD2 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_NUMPAD3 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_NUMPAD4 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_NUMPAD5 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_NUMPAD6 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_NUMPAD7 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_NUMPAD8 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_NUMPAD9 ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_MULTIPLY ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_ADD ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_SEPARATER ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_SUBTRACT ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_DECIMAL ()))) then true else (!jswitch_N65655 = (j_AwtKeyEvent__sget_VK_DIVIDE ()))) then (
              (jres := 1; raise JRet)
            ) else (
              (jres := 0; raise JRet)
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    0
  ) with | JRet -> () | e -> raise e);
  !jres

