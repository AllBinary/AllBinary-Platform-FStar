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
// jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
// jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
let j_BasicProfileActionScriptInput__sinit : ref int = alloc 0
and j_BasicProfileActionScriptInput__clinit () : ML int =
    if (!j_BasicProfileActionScriptInput__sinit <> 0) then (
      0
    ) else (
      j_BasicProfileActionScriptInput__sinit := 1;
      jdrop (j_BasicProfileActionScriptProcessor__clinit ());
      0
    )
and j_BasicProfileActionScriptInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicProfileActionScriptInput__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicProfileActionScriptInput__init_2 (this:int) (p_label:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_label = alloc !p_label in
    let l_node = alloc !p_node in
    jdrop (j_BasicProfileActionScriptProcessor__init_2 !this !l_label !l_node);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicProfileActionScriptInput__initFields !this);
      jdrop (jm_putF_3__hSOS (j_BasicProfileActionScriptInput__uget_logUtil !this) (jr_concat (jgetf_START (j_BasicProfileActionScriptInput__uget_commonStrings !this)) !l_label) !this (jgetf_CONSTRUCTOR (j_BasicProfileActionScriptInput__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_actionNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_GenericProfileActionScriptInputData__sget_TYPE ()) (jm_getChildNodes_0 !l_node)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_inputTypeString = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_actionNode) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_timeNode = alloc (j_DomSearchHelper__s_getNodeNoThrow_2__hSU (j_GenericProfileActionScriptInputData__sget_DELAY ()) (jm_getChildNodes_0 !l_node)) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (!l_timeNode <> 0) then (
                let l_delayString = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_timeNode) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_setTime_1__hI !this (jm_intValue_0 (j_Integer__s_valueOfString_1 !l_delayString)));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ) else (
                jdrop (jm_setTime_1__hI !this 0);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              jdrop (jm_setInputRobotInterface_1__hU !this (jm_get_1__hS (j_InputRobotFactory__s_getInstance_0 ()) !l_inputTypeString));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicProfileActionScriptInput__new_2 (p_label:int) (p_node:int) : ML int =
  let p_label = alloc p_label in
  let p_node = alloc p_node in
    jdrop (j_BasicProfileActionScriptInput__clinit ());
    let this = alloc (jnew jcid_BasicProfileActionScriptInput jsize_BasicProfileActionScriptInput) in
    jdrop (j_BasicProfileActionScriptInput__init_2 !this !p_label !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicProfileActionScriptInput__init_1 (this:int) (p_label:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
    let l_label = alloc !p_label in
    jdrop (j_BasicProfileActionScriptProcessor__init_1 !this !l_label);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicProfileActionScriptInput__initFields !this);
      jdrop (jm_putF_3__hSOS (j_BasicProfileActionScriptInput__uget_logUtil !this) (jr_concat (jgetf_START (j_BasicProfileActionScriptInput__uget_commonStrings !this)) !l_label) !this (jgetf_CONSTRUCTOR (j_BasicProfileActionScriptInput__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_inputRobotFactory = alloc (j_InputRobotFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_hashtable = alloc (jm_get_0 !l_inputRobotFactory) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_set = alloc (jm_keySet_0 !l_hashtable) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_iterator = alloc (jm_iterator_0 !l_set) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setInputRobotInterface_1__hU !this (jm_get_1__hO !l_inputRobotFactory (jm_next_0 !l_iterator)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setTime_1__hI !this 0);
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
and j_BasicProfileActionScriptInput__new_1 (p_label:int) : ML int =
  let p_label = alloc p_label in
    jdrop (j_BasicProfileActionScriptInput__clinit ());
    let this = alloc (jnew jcid_BasicProfileActionScriptInput jsize_BasicProfileActionScriptInput) in
    jdrop (j_BasicProfileActionScriptInput__init_1 !this !p_label);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicProfileActionScriptInput__m_getTime_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicProfileActionScriptInput__uget_time !this)
and j_BasicProfileActionScriptInput__m_setTime_1__pI (this:int) (p_time:int) : ML int =
  let this = alloc this in
  let p_time = alloc p_time in
    let l_time = alloc !p_time in
    jdrop (j_BasicProfileActionScriptInput__uset_time !this !l_time);
    0
and j_BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (j_GenericProfileActionScriptInputData__sget_TYPE ()) (jm_getName_0 (jm_getInputRobotInterface_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (j_GenericProfileActionScriptInputData__sget_DELAY ()) (jr_strOfLong (jm_getTime_0 !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putF_3__hSOS (j_BasicProfileActionScriptInput__uget_logUtil !this) (jr_concat (jr_str "HashMap: ") (jm_toString_0 !l_hashMap)) !this (jr_str "toHashMap()"));
          if (!jexc <> 0) then (
            0
          ) else (
            !l_hashMap
          )
        )
      )
    )
and j_BasicProfileActionScriptInput__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (j_ModDomHelper__s_createNodeWithValueNodes_3__hOSO !l_document (j_GenericProfileActionScriptInputData__sget_NAME ()) (jm_BasicProfileActionScriptInput_toHashMap_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_node
    )
and j_BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO (this:int) (p_inputRobotInterface:int) : ML int =
  let this = alloc this in
  let p_inputRobotInterface = alloc p_inputRobotInterface in
    let l_inputRobotInterface = alloc !p_inputRobotInterface in
    jdrop (j_BasicProfileActionScriptInput__uset_inputRobotInterface !this !l_inputRobotInterface);
    0
and j_BasicProfileActionScriptInput__m_getInputRobotInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicProfileActionScriptInput__uget_inputRobotInterface !this)
and j_BasicProfileActionScriptInput__m_toString_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (j_BasicProfileActionScriptProcessor__m_toString_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Input Type: "));
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((jm_getInputRobotInterface_0 !this) <> 0) then (
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (jm_getInputRobotInterface_0 !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NULL_STRING (j_StringUtil__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Time: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendlong_1__hI !l_stringBuffer (jm_getTime_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              (jm_toString_0 !l_stringBuffer)
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

