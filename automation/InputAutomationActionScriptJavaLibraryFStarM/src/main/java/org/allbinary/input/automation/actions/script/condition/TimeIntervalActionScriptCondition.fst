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
// jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
// jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
let j_TimeIntervalActionScriptCondition__sinit : ref int = alloc 0
let j_TimeIntervalActionScriptCondition__sv_NAME : ref int = alloc 0
and j_TimeIntervalActionScriptCondition__sget_NAME () : ML int =
    jdrop (j_TimeIntervalActionScriptCondition__clinit ());
    !j_TimeIntervalActionScriptCondition__sv_NAME
and j_TimeIntervalActionScriptCondition__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TimeIntervalActionScriptCondition__clinit ());
    j_TimeIntervalActionScriptCondition__sv_NAME := !v;
    !v
and j_TimeIntervalActionScriptCondition__clinit () : ML int =
    if (!j_TimeIntervalActionScriptCondition__sinit <> 0) then (
      0
    ) else (
      j_TimeIntervalActionScriptCondition__sinit := 1;
      jdrop (j_BasicProfileActionScriptCondition__clinit ());
      j_TimeIntervalActionScriptCondition__sv_NAME := (jr_str "Time Interval");
      0
    )
and j_TimeIntervalActionScriptCondition__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TimeIntervalActionScriptCondition__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TimeIntervalActionScriptCondition__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_node = alloc !p_node in
    jdrop (j_BasicProfileActionScriptCondition__init_2 !this (j_TimeIntervalActionScriptCondition__sget_NAME ()) !l_node);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeIntervalActionScriptCondition__initFields !this);
      let l_actionNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_TimeIntervalActionScriptConditionData__sget_NAME ()) (jm_getChildNodes_0 !l_node)) in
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
            let jfirst_N70347 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N70347 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N70347 := false;
                    (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                      raise JBreak
                    ));
                    let l_childNode = alloc (jm_item_1__hI !l_nodeList !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_childNode) (j_TimeIntervalActionScriptConditionData__sget_TIME ())) = 0) then (
                      let l_interval = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_childNode) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_setTimeDelayHelper_1__hO !this (j_TimeDelayHelper__new_1 (j_Integer__s_valueOfString_1 !l_interval)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      jdrop (jthrow (j_Exception__new_1 (jr_str "Time Interval Action Script Condition Unknown Node")));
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
          jdrop (jthrow (j_Exception__new_1 (jr_str "Time Interval Action Script Condition Node Null")));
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
and j_TimeIntervalActionScriptCondition__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_TimeIntervalActionScriptCondition__clinit ());
    let this = alloc (jnew jcid_TimeIntervalActionScriptCondition jsize_TimeIntervalActionScriptCondition) in
    jdrop (j_TimeIntervalActionScriptCondition__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TimeIntervalActionScriptCondition__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicProfileActionScriptCondition__init_1 !this (j_TimeIntervalActionScriptCondition__sget_NAME ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeIntervalActionScriptCondition__initFields !this);
      jdrop (jm_setTimeDelayHelper_1__hO !this (j_TimeDelayHelper__new_1 0));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_init_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TimeIntervalActionScriptCondition__new_0 () : ML int =
    jdrop (j_TimeIntervalActionScriptCondition__clinit ());
    let this = alloc (jnew jcid_TimeIntervalActionScriptCondition jsize_TimeIntervalActionScriptCondition) in
    jdrop (j_TimeIntervalActionScriptCondition__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TimeIntervalActionScriptCondition__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel !this (j_TimeIntervalActionScriptConditionJPanel__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TimeIntervalActionScriptCondition__m_showDialog_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setVisible_1__hZ (jm_getTimeIntervalActionJDialog_0 (j_TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel !this)) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TimeIntervalActionScriptCondition__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (j_TimeIntervalActionScriptConditionData__sget_TIME ()) (jr_strOfLong (jgetf_delay (j_TimeIntervalActionScriptCondition__uget_timeHelper !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_TimeIntervalActionScriptCondition__uget_logUtil !this) (jr_concat (jr_str "HashMap: ") (jm_toString_0 !l_hashMap)) !this (jr_str "toHashMap()"));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_hashMap
        )
      )
    )
and j_TimeIntervalActionScriptCondition__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (j_BasicProfileActionScriptCondition__m_toXmlNode_1__hO !this !l_document) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNodeWithValueNodes_3__hOSO !l_document (j_TimeIntervalActionScriptConditionData__sget_NAME ()) (jm_toHashMap_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_node
      )
    )
and j_TimeIntervalActionScriptCondition__m_log_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_TimeIntervalActionScriptCondition__uget_logUtil !this) (jr_concat (jr_str "Time Interval: ") (jr_strOfLong (jgetf_delay (j_TimeIntervalActionScriptCondition__uget_timeHelper !this)))) !this (jr_str "log"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_TimeIntervalActionScriptCondition__uget_timeHelper !this)
and j_TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO (this:int) (p_timeHelper:int) : ML int =
  let this = alloc this in
  let p_timeHelper = alloc p_timeHelper in
    let l_timeHelper = alloc !p_timeHelper in
    jdrop (j_TimeIntervalActionScriptCondition__uset_timeHelper !this !l_timeHelper);
    0
and j_TimeIntervalActionScriptCondition__m_shouldProcess_1__pO (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    let l_timeHelper = alloc (jm_getTimeDelayHelper_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (jm_isTimeTNT_0 !l_timeHelper <> 0) then (
        jdrop (jm_setStartTimeTNT_0 !l_timeHelper);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_BasicProfileActionScriptCondition__m_shouldProcess_1__hO !this !l_frame)
        )
      ) else (
        0
      )
    )

