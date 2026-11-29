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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
// jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
let j_AlwaysActionScriptCondition__sinit : ref int = alloc 0
let j_AlwaysActionScriptCondition__sv_NAME : ref int = alloc 0
and j_AlwaysActionScriptCondition__sget_NAME () : ML int =
    jdrop (j_AlwaysActionScriptCondition__clinit ());
    !j_AlwaysActionScriptCondition__sv_NAME
and j_AlwaysActionScriptCondition__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AlwaysActionScriptCondition__clinit ());
    j_AlwaysActionScriptCondition__sv_NAME := !v;
    !v
and j_AlwaysActionScriptCondition__clinit () : ML int =
    if (!j_AlwaysActionScriptCondition__sinit <> 0) then (
      0
    ) else (
      j_AlwaysActionScriptCondition__sinit := 1;
      jdrop (j_BasicProfileActionScriptCondition__clinit ());
      j_AlwaysActionScriptCondition__sv_NAME := (jr_str "Always On/Off");
      0
    )
and j_AlwaysActionScriptCondition__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AlwaysActionScriptCondition__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AlwaysActionScriptCondition__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_node = alloc !p_node in
    jdrop (j_BasicProfileActionScriptCondition__init_2 !this (j_AlwaysActionScriptCondition__sget_NAME ()) !l_node);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AlwaysActionScriptCondition__initFields !this);
      let l_actionNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_AlwaysActionScriptConditionData__sget_NAME ()) (jm_getChildNodes_0 !l_node)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_actionNode <> 0) then (
          let l_nodeList = alloc (jm_getChildNodes_0 !l_actionNode) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (
            let l_index = alloc 0 in
            let jfirst_N70228 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N70228 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N70228 := false;
                    (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                      raise JBreak
                    ));
                    let l_childNode = alloc (jm_item_1__hI !l_nodeList !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_childNode) (j_AlwaysActionScriptConditionData__sget_IS_ON ())) = 0) then (
                      let l_booleanString = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_childNode) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_setIsOn_1__hZ !this (jm_booleanValue_0 (j_Boolean__new_1 !l_booleanString)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      jdrop (jthrow (j_Exception__new_1 (jr_str "Action Script Condition Unknown Node")));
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
        ) else (
          jdrop (jthrow (j_Exception__new_1 (jr_str "Action Script Condition Node Null")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_init_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AlwaysActionScriptCondition__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_AlwaysActionScriptCondition__clinit ());
    let this = alloc (jnew jcid_AlwaysActionScriptCondition jsize_AlwaysActionScriptCondition) in
    jdrop (j_AlwaysActionScriptCondition__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AlwaysActionScriptCondition__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicProfileActionScriptCondition__init_1 !this (j_AlwaysActionScriptCondition__sget_NAME ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AlwaysActionScriptCondition__initFields !this);
      jdrop (jm_init_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AlwaysActionScriptCondition__new_0 () : ML int =
    jdrop (j_AlwaysActionScriptCondition__clinit ());
    let this = alloc (jnew jcid_AlwaysActionScriptCondition jsize_AlwaysActionScriptCondition) in
    jdrop (j_AlwaysActionScriptCondition__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AlwaysActionScriptCondition__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel !this (j_AlwaysActionScriptConditionJPanel__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AlwaysActionScriptCondition__m_isIsOn_0 (this:int) : ML int =
  let this = alloc this in
    (j_AlwaysActionScriptCondition__uget_isOn !this)
and j_AlwaysActionScriptCondition__m_setIsOn_1__pZ (this:int) (p_isOn:int) : ML int =
  let this = alloc this in
  let p_isOn = alloc p_isOn in
    let l_isOn = alloc !p_isOn in
    jdrop (j_AlwaysActionScriptCondition__uset_isOn !this !l_isOn);
    0
and j_AlwaysActionScriptCondition__m_showDialog_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setVisible_1__hZ (jm_getAlwaysActionJDialog_0 (j_AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel !this)) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AlwaysActionScriptCondition__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (j_AlwaysActionScriptConditionData__sget_IS_ON ()) (jr_strOfBool (jm_isIsOn_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_AlwaysActionScriptCondition__uget_logUtil !this) (jr_concat (jr_str "HashMap: ") (jm_toString_0 !l_hashMap)) !this (jr_str "toHashMap()"));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_hashMap
        )
      )
    )
and j_AlwaysActionScriptCondition__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (j_BasicProfileActionScriptCondition__m_toXmlNode_1__hO !this !l_document) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNodeWithValueNodes_3__hOSO !l_document (j_AlwaysActionScriptConditionData__sget_NAME ()) (jm_toHashMap_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_node
      )
    )
and j_AlwaysActionScriptCondition__m_shouldProcess_1__pO (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    if (jm_isIsOn_0 !this <> 0) then (
      (j_BasicProfileActionScriptCondition__m_shouldProcess_1__hO !this !l_frame)
    ) else (
      0
    )
and j_AlwaysActionScriptCondition__m_log_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_AlwaysActionScriptCondition__uget_logUtil !this) (jr_concat (jr_str "Is On: ") (jr_strOfBool (jm_isIsOn_0 !this))) !this (jr_str "log"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

