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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
// jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
let j_KeyboardActionScriptInput__sinit : ref int = alloc 0
let j_KeyboardActionScriptInput__sv_NAME : ref int = alloc 0
and j_KeyboardActionScriptInput__sget_NAME () : ML int =
    jdrop (j_KeyboardActionScriptInput__clinit ());
    !j_KeyboardActionScriptInput__sv_NAME
and j_KeyboardActionScriptInput__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_KeyboardActionScriptInput__clinit ());
    j_KeyboardActionScriptInput__sv_NAME := !v;
    !v
and j_KeyboardActionScriptInput__clinit () : ML int =
    if (!j_KeyboardActionScriptInput__sinit <> 0) then (
      0
    ) else (
      j_KeyboardActionScriptInput__sinit := 1;
      jdrop (j_BasicProfileActionScriptInput__clinit ());
      j_KeyboardActionScriptInput__sv_NAME := (jr_str "Keyboard");
      0
    )
and j_KeyboardActionScriptInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_KeyboardActionScriptInput__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_KeyboardActionScriptInput__uset_keyArray !this (jr_arrayOf [j_KeySingletonFactory__s_getInstance_1__hU (j_AwtKeyEvent__sget_VK_0 ())]));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_KeyboardActionScriptInput__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_node = alloc !p_node in
    jdrop (j_BasicProfileActionScriptInput__init_2 !this (j_KeyboardActionScriptInput__uget_NAME !this) !l_node);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_KeyboardActionScriptInput__initFields !this);
      jdrop (jm_putF_3__hSOS (j_KeyboardActionScriptInput__uget_logUtil !this) (jgetf_START (j_KeyboardActionScriptInput__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_KeyboardActionScriptInput__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_actionNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_KeyboardActionScriptInputData__sget_NAME ()) (jm_getChildNodes_0 !l_node)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_actionNode <> 0) then (
            let l_nodeList = alloc (jm_getChildNodes_0 !l_actionNode) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N71479 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N71479 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N71479 := false;
                      (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                        raise JBreak
                      ));
                      let l_childNode = alloc (jm_item_1__hI !l_nodeList !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (jm_startsWith_1__hS (jm_getNodeName_0 !l_childNode) (j_KeyboardActionScriptInputData__sget_KEY ()) <> 0) then (
                        let l_keyString = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_childNode) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hU !l_vector (j_Integer__s_valueOfString_1 !l_keyString));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_childNode) (j_KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS ())) = 0) then (
                          let l_time = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_childNode) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_setDelayBetweenKeys_1__hI !this (jm_intValue_0 (j_Integer__s_valueOfString_1 !l_time)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ) else (
                          (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_childNode) (j_KeyboardActionScriptInputData__sget_PRESS ())) = 0) then (
                            let l_value = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_childNode) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_setPress_1__hU !this (j_Boolean__s_valueOf_1__hS !l_value));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ) else (
                            (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_childNode) (j_KeyboardActionScriptInputData__sget_RELEASE ())) = 0) then (
                              let l_value = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_childNode) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_setRelease_1__hU !this (j_Boolean__s_valueOf_1__hS !l_value));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ) else (
                              jdrop (jthrow (j_Exception__new_1 (jr_str "Action Script Input Unknown Node")));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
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
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setKeyArray_1__hA !this (jm_toArrayType_1__hA !l_vector (jr_newArray (jm_size_0 !l_vector))));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jthrow (j_Exception__new_1 (jr_str "Action Script Input Node Null")));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_setAllowsChildren_1__hZ !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            (if (if ((jm_isPress_0 !this) = 0) then ((jm_isRelease_0 !this) = 0) else false) then (
              jdrop (jm_setNormal_0 !this);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (j_KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel !this (j_KeyboardActionScriptInputJPanel__new_1 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_KeyboardActionScriptInput__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_KeyboardActionScriptInput__clinit ());
    let this = alloc (jnew jcid_KeyboardActionScriptInput jsize_KeyboardActionScriptInput) in
    jdrop (j_KeyboardActionScriptInput__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_KeyboardActionScriptInput__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_BasicProfileActionScriptInput__init_1 !this (j_KeyboardActionScriptInput__uget_NAME !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_KeyboardActionScriptInput__initFields !this);
      (if (if ((jm_isPress_0 !this) = 0) then ((jm_isRelease_0 !this) = 0) else false) then (
        jdrop (jm_setNormal_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_setAllowsChildren_1__hZ !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTime_1__hI !this 120);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel !this (j_KeyboardActionScriptInputJPanel__new_1 !this));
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
and j_KeyboardActionScriptInput__new_0 () : ML int =
    jdrop (j_KeyboardActionScriptInput__clinit ());
    let this = alloc (jnew jcid_KeyboardActionScriptInput jsize_KeyboardActionScriptInput) in
    jdrop (j_KeyboardActionScriptInput__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_KeyboardActionScriptInput__m_getDelayBetweenKeys_0 (this:int) : ML int =
  let this = alloc this in
    (j_KeyboardActionScriptInput__uget_delayBetweenKeys !this)
and j_KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI (this:int) (p_delayBetweenKeys:int) : ML int =
  let this = alloc this in
  let p_delayBetweenKeys = alloc p_delayBetweenKeys in
    let l_delayBetweenKeys = alloc !p_delayBetweenKeys in
    jdrop (j_KeyboardActionScriptInput__uset_delayBetweenKeys !this !l_delayBetweenKeys);
    0
and j_KeyboardActionScriptInput__m_isPress_0 (this:int) : ML int =
  let this = alloc this in
    (j_KeyboardActionScriptInput__uget_press !this)
and j_KeyboardActionScriptInput__m_setPress_1__pZ (this:int) (p_press:int) : ML int =
  let this = alloc this in
  let p_press = alloc p_press in
    let l_press = alloc !p_press in
    jdrop (j_KeyboardActionScriptInput__uset_press !this !l_press);
    0
and j_KeyboardActionScriptInput__m_isRelease_0 (this:int) : ML int =
  let this = alloc this in
    (j_KeyboardActionScriptInput__uget_release !this)
and j_KeyboardActionScriptInput__m_setRelease_1__pZ (this:int) (p_release:int) : ML int =
  let this = alloc this in
  let p_release = alloc p_release in
    let l_release = alloc !p_release in
    jdrop (j_KeyboardActionScriptInput__uset_release !this !l_release);
    0
and j_KeyboardActionScriptInput__m_isNormal_0 (this:int) : ML int =
  let this = alloc this in
    (if (if (jm_isRelease_0 !this <> 0) then (jm_isPress_0 !this <> 0) else false) then 1 else 0)
and j_KeyboardActionScriptInput__m_setNormal_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setPress_1__hZ !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setRelease_1__hZ !this 1);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_KeyboardActionScriptInput__m_getKeyArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_KeyboardActionScriptInput__uget_keyArray !this)
and j_KeyboardActionScriptInput__m_setKeyArray_1__pA (this:int) (p_keyArray:int) : ML int =
  let this = alloc this in
  let p_keyArray = alloc p_keyArray in
  let jres = alloc 0 in
  (try jres := (
    let l_keyArray = alloc !p_keyArray in
    (if (!l_keyArray <> 0) then (
      jdrop (jm_putF_3__hSOS (j_KeyboardActionScriptInput__uget_logUtil !this) (jr_concat (jgetf_START (j_CommonLabels__s_getInstance_0 ())) (jr_strOfLong (jr_alen !l_keyArray))) !this (jr_str "setKeyArray"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (j_KeyboardActionScriptInput__uset_keyArray !this !l_keyArray);
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_KeyboardActionScriptInput__m_showDialog_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setVisible_1__hZ (jm_getKeyActionJDialog_0 (j_KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel !this)) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_KeyboardActionScriptInput__m_getText_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getText_1__hA !this (jm_getKeyArray_0 !this))
and j_KeyboardActionScriptInput__m_setText_1__pS (this:int) (p_text:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
    let l_text = alloc !p_text in
    jdrop (jm_putF_3__hSOS (j_KeyboardActionScriptInput__uget_logUtil !this) (jr_concat (jgetf_START (j_CommonLabels__s_getInstance_0 ())) !l_text) !this (jr_str "setText"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_integerArray = alloc (jm_integerArrayValue_1__hS !this !l_text) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setKeyArray_1__hA !this !l_integerArray);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_KeyboardActionScriptInput__s_getText_1__pA (p_integerArray:int) : ML int =
  let p_integerArray = alloc p_integerArray in
    jdrop (j_KeyboardActionScriptInput__clinit ());
    let l_integerArray = alloc !p_integerArray in
    let l_index = alloc 0 in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if (!l_index < (jr_alen !l_integerArray)) then (
            (
              let l_nextInteger = alloc (jr_aget !l_integerArray !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (j_KeyUtil__s_isNormallyDisplayed_1__hO !l_nextInteger <> 0) then (
                jdrop (jm_append_1__hU !l_stringBuffer (j_AwtKeyEvent__s_getKeyText_1__hO !l_nextInteger));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_str "&#") (jr_strOf !l_nextInteger)) (jr_str ";")));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              l_index := (ji (jw (!l_index + 1)))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_toString_0 !l_stringBuffer)
      )
    )
and j_KeyboardActionScriptInput__m_integerArrayValue_1__pS (this:int) (p_text:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
    let l_text = alloc !p_text in
    jdrop (jm_putF_3__hSOS (j_KeyboardActionScriptInput__uget_logUtil !this) (jr_concat (jgetf_START (j_CommonLabels__s_getInstance_0 ())) !l_text) !this (jr_str "integerArrayValue"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_index = alloc 0 in
        (try (
          let rec jloop1 () : ML unit =
            if (!l_index < (jm_length_0 !l_text)) then (
              (try (
                let l_aChar = alloc (jm_charAt_1__hI !l_text !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_aChar = 38) then (
                  (if ((jm_charAt_1__hI !l_text (ji (jw (!l_index + 1)))) = 35) then (
                    let l_endIndex = alloc (j_String__m_indexOfChar_2 !l_text 59 (ji (jw (!l_index + 1)))) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_endIndex <> (-1)) then (
                      let l_nextCharString = alloc (jm_substring_2__hII !l_text (ji (jw (!l_index + 2))) !l_endIndex) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_putF_3__hSOS (j_KeyboardActionScriptInput__uget_logUtil !this) (jr_concat (jr_concat (jgetf_NEXT (j_CommonLabels__s_getInstance_0 ())) (jr_str " Char String: ")) !l_nextCharString) !this (jr_str "integerArrayValue"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hU !l_vector (j_Integer__s_valueOfString_1 (jm_substring_2__hII !l_nextCharString !l_index (jm_length_0 !l_nextCharString))));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_index := (ji (jw ((ji (jw (!l_index + (jm_length_0 !l_nextCharString)))) + 3)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      raise JCont
                    ))
                  ))
                ));
                jdrop (jm_add_1__hU !l_vector (jm_get_1__hS (j_KeySingletonFactory__s_getHashtable_0 ()) (jr_strOfChar !l_aChar)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_index := (ji (jw (!l_index + 1)))
              ) with | JCont -> () | e -> raise e);
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_integerArray = alloc (jm_toArrayType_1__hA !l_vector (jr_newArray (jm_size_0 !l_vector))) in
          if (!jexc <> 0) then (
            0
          ) else (
            !l_integerArray
          )
        )
      )
    )
and j_KeyboardActionScriptInput__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N75165 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N75165 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N75165 := false;
                (if not (!l_index < (jr_alen (jm_getKeyArray_0 !this))) then (
                  raise JBreak
                ));
                jdrop (jm_put_2__hSS !l_hashMap (jr_concat (j_KeyboardActionScriptInputData__sget_KEY ()) (jr_strOfLong !l_index)) (jr_strOfLong (jr_aget (jm_getKeyArray_0 !this) !l_index)));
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
        jdrop (jm_put_2__hSS !l_hashMap (j_KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS ()) (jr_strOfLong (jm_getDelayBetweenKeys_0 !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashMap (j_KeyboardActionScriptInputData__sget_PRESS ()) (jr_strOfBool (jm_isPress_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_hashMap (j_KeyboardActionScriptInputData__sget_RELEASE ()) (jr_strOfBool (jm_isRelease_0 !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_putF_3__hSOS (j_KeyboardActionScriptInput__uget_logUtil !this) (jr_concat (jr_str "HashMap: ") (jm_toString_0 !l_hashMap)) !this (jr_str "toHashMap()"));
              if (!jexc <> 0) then (
                0
              ) else (
                !l_hashMap
              )
            )
          )
        )
      )
    )
and j_KeyboardActionScriptInput__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (j_BasicProfileActionScriptInput__m_toXmlNode_1__hO !this !l_document) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNodeWithValueNodes_3__hOSO !l_document (j_KeyboardActionScriptInputData__sget_NAME ()) (jm_toHashMap_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_node
      )
    )
and j_KeyboardActionScriptInput__m_process_1__pO (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    jdrop (j_KeyboardInputAutomationProcessor__s_process_1__hO !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_KeyboardActionScriptInput__m_log_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_KeyboardActionScriptInput__uget_logUtil !this) (jm_toString_0 !this) !this (jr_str "log"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_KeyboardActionScriptInput__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (j_BasicProfileActionScriptInput__m_toString_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Text: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getText_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " isPress: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isPress_0 !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " isRelease: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isRelease_0 !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Between Key Delay: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getDelayBetweenKeys_0 !this));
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

