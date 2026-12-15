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
// jclass GameConfigurationTextInput extends Object
// jfield GameConfigurationTextInput label text
let j_GameConfigurationTextInput__sinit : ref int = alloc 0
let j_GameConfigurationTextInput__sv_hashtable : ref int = alloc 0
and j_GameConfigurationTextInput__sget_hashtable () : ML int =
    jdrop (j_GameConfigurationTextInput__clinit ());
    !j_GameConfigurationTextInput__sv_hashtable
and j_GameConfigurationTextInput__sset_hashtable (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameConfigurationTextInput__clinit ());
    j_GameConfigurationTextInput__sv_hashtable := !v;
    !v
let j_GameConfigurationTextInput__sv_SIMULATOR_IP : ref int = alloc 0
and j_GameConfigurationTextInput__sget_SIMULATOR_IP () : ML int =
    jdrop (j_GameConfigurationTextInput__clinit ());
    !j_GameConfigurationTextInput__sv_SIMULATOR_IP
and j_GameConfigurationTextInput__sset_SIMULATOR_IP (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameConfigurationTextInput__clinit ());
    j_GameConfigurationTextInput__sv_SIMULATOR_IP := !v;
    !v
let j_GameConfigurationTextInput__sv_SIMULATOR_PORT : ref int = alloc 0
and j_GameConfigurationTextInput__sget_SIMULATOR_PORT () : ML int =
    jdrop (j_GameConfigurationTextInput__clinit ());
    !j_GameConfigurationTextInput__sv_SIMULATOR_PORT
and j_GameConfigurationTextInput__sset_SIMULATOR_PORT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameConfigurationTextInput__clinit ());
    j_GameConfigurationTextInput__sv_SIMULATOR_PORT := !v;
    !v
and j_GameConfigurationTextInput__clinit () : ML int =
    if (!j_GameConfigurationTextInput__sinit <> 0) then (
      0
    ) else (
      j_GameConfigurationTextInput__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameConfigurationTextInput__sv_hashtable := (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ()));
      j_GameConfigurationTextInput__sv_SIMULATOR_IP := (j_GameConfigurationTextInput__new_2 (jr_str "IP: ") (jr_str "192.168.1.3"));
      j_GameConfigurationTextInput__sv_SIMULATOR_PORT := (j_GameConfigurationTextInput__new_2 (jr_str "Port: ") (jr_str "8010"));
      0
    )
and j_GameConfigurationTextInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameConfigurationTextInput__uset_label !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameConfigurationTextInput__uset_text !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameConfigurationTextInput__init_2 (this:int) (p_label:int) (p_text:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
  let p_text = alloc p_text in
    let l_label = alloc !p_label in
    let l_text = alloc !p_text in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameConfigurationTextInput__initFields !this);
      jdrop (jm_setText_1__hS !this !l_text);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setLabel_1__hS !this !l_label);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hOO (j_GameConfigurationTextInput__sget_hashtable ()) (jm_getLabel_0 !this) !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GameConfigurationTextInput__new_2 (p_label:int) (p_text:int) : ML int =
  let p_label = alloc p_label in
  let p_text = alloc p_text in
    jdrop (j_GameConfigurationTextInput__clinit ());
    let this = alloc (jnew jcid_GameConfigurationTextInput jsize_GameConfigurationTextInput) in
    jdrop (j_GameConfigurationTextInput__init_2 !this !p_label !p_text);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameConfigurationTextInput__s_update_1__pO (p_textField:int) : ML int =
  let p_textField = alloc p_textField in
    jdrop (j_GameConfigurationTextInput__clinit ());
    let l_textField = alloc !p_textField in
    let l_anyType = alloc (jm_getLabel_0 !l_textField) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gameConfigurationTextInput = alloc (jm_get_1__hO__xAny (j_GameConfigurationTextInput__sget_hashtable ()) !l_anyType) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setText_1__hS !l_gameConfigurationTextInput (jm_getString_0 !l_textField));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameConfigurationTextInput__m_setText_1__pS (this:int) (p_text:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
    let l_text = alloc !p_text in
    jdrop (j_GameConfigurationTextInput__uset_text !this !l_text);
    0
and j_GameConfigurationTextInput__m_getText_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameConfigurationTextInput__uget_text !this)
and j_GameConfigurationTextInput__m_setLabel_1__pS (this:int) (p_label:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
    let l_label = alloc !p_label in
    jdrop (j_GameConfigurationTextInput__uset_label !this !l_label);
    0
and j_GameConfigurationTextInput__m_getLabel_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameConfigurationTextInput__uget_label !this)
and j_GameConfigurationTextInput__s_getHashtable_0 () : ML int =
    jdrop (j_GameConfigurationTextInput__clinit ());
    (j_GameConfigurationTextInput__sget_hashtable ())

