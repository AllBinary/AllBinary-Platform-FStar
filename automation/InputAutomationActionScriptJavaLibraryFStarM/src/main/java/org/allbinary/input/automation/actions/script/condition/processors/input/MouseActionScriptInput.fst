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
// jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
// jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
let j_MouseActionScriptInput__sinit : ref int = alloc 0
let j_MouseActionScriptInput__sv_NAME : ref int = alloc 0
and j_MouseActionScriptInput__sget_NAME () : ML int =
    jdrop (j_MouseActionScriptInput__clinit ());
    !j_MouseActionScriptInput__sv_NAME
and j_MouseActionScriptInput__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MouseActionScriptInput__clinit ());
    j_MouseActionScriptInput__sv_NAME := !v;
    !v
and j_MouseActionScriptInput__clinit () : ML int =
    if (!j_MouseActionScriptInput__sinit <> 0) then (
      0
    ) else (
      j_MouseActionScriptInput__sinit := 1;
      jdrop (j_BasicProfileActionScriptInput__clinit ());
      j_MouseActionScriptInput__sv_NAME := (jr_str "Mouse");
      0
    )
and j_MouseActionScriptInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MouseActionScriptInput__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MouseActionScriptInput__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_node = alloc !p_node in
    jdrop (j_BasicProfileActionScriptInput__init_2 !this (j_MouseActionScriptInput__uget_NAME !this) !l_node);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MouseActionScriptInput__initFields !this);
      jdrop (jm_putF_3__hSOS (j_MouseActionScriptInput__uget_logUtil !this) (jgetf_START (j_MouseActionScriptInput__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_MouseActionScriptInput__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MouseActionScriptInput__uset_point !this (j_Point__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_actionNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_MouseActionScriptInputData__sget_NAME ()) (jm_getChildNodes_0 !l_node)) in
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
                let jfirst_N70923 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N70923 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N70923 := false;
                        (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                          raise JBreak
                        ));
                        let l_childNode = alloc (jm_item_1__hI !l_nodeList !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_childNode) (j_MouseActionScriptInputData__sget_BUTTONS ())) = 0) then (
                          let l_buttons = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_childNode) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_setButtonClicks_1__hI !this (jm_intValue_0 (j_Integer__s_valueOfString_1 !l_buttons)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ) else (
                          (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_childNode) (j_MouseActionScriptInputData__sget_MOVE ())) = 0) then (
                            let l_mouseXNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_MouseActionScriptInputData__sget_MOVE_X ()) (jm_getChildNodes_0 !l_childNode)) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_mouseXString = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_mouseXNode) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_mouseXInteger = alloc (j_Integer__s_valueOfString_1 !l_mouseXString) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_mouseYNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_MouseActionScriptInputData__sget_MOVE_Y ()) (jm_getChildNodes_0 !l_childNode)) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_mouseYString = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_mouseYNode) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_mouseYInteger = alloc (j_Integer__s_valueOfString_1 !l_mouseYString) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_newPoint = alloc (j_Point__new_2 (jm_intValue_0 !l_mouseXInteger) (jm_intValue_0 !l_mouseYInteger)) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_setPoint_1__hO !this !l_newPoint);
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
              jdrop (jthrow (j_Exception__new_1 (jr_str "Action Script Input Node Null")));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_setAllowsChildren_1__hZ !this 0);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_MouseActionScriptInput__uset_mouseActionScriptInputJPanel !this (j_MouseActionScriptInputJPanel__new_1 !this));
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
and j_MouseActionScriptInput__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_MouseActionScriptInput__clinit ());
    let this = alloc (jnew jcid_MouseActionScriptInput jsize_MouseActionScriptInput) in
    jdrop (j_MouseActionScriptInput__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MouseActionScriptInput__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicProfileActionScriptInput__init_1 !this (j_MouseActionScriptInput__uget_NAME !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MouseActionScriptInput__initFields !this);
      jdrop (j_MouseActionScriptInput__uset_point !this (j_Point__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setAllowsChildren_1__hZ !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MouseActionScriptInput__uset_mouseActionScriptInputJPanel !this (j_MouseActionScriptInputJPanel__new_1 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_MouseActionScriptInput__new_0 () : ML int =
    jdrop (j_MouseActionScriptInput__clinit ());
    let this = alloc (jnew jcid_MouseActionScriptInput jsize_MouseActionScriptInput) in
    jdrop (j_MouseActionScriptInput__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MouseActionScriptInput__m_setPoint_1__pO (this:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
    let l_point = alloc !p_point in
    jdrop (j_MouseActionScriptInput__uset_point !this !l_point);
    0
and j_MouseActionScriptInput__m_getPoint_0 (this:int) : ML int =
  let this = alloc this in
    (j_MouseActionScriptInput__uget_point !this)
and j_MouseActionScriptInput__m_getButtonClicks_0 (this:int) : ML int =
  let this = alloc this in
    (j_MouseActionScriptInput__uget_buttons !this)
and j_MouseActionScriptInput__m_setButtonClicks_1__pI (this:int) (p_buttons:int) : ML int =
  let this = alloc this in
  let p_buttons = alloc p_buttons in
    let l_buttons = alloc !p_buttons in
    jdrop (j_MouseActionScriptInput__uset_buttons !this !l_buttons);
    0
and j_MouseActionScriptInput__m_showDialog_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setVisible_1__hZ (jm_getMouseActionJDialog_0 (j_MouseActionScriptInput__uget_mouseActionScriptInputJPanel !this)) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MouseActionScriptInput__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (j_MouseActionScriptInputData__sget_BUTTONS ()) (jr_strOfLong (jm_getButtonClicks_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_MouseActionScriptInput__uget_logUtil !this) (jr_concat (jr_str "HashMap: ") (jm_toString_0 !l_hashMap)) !this (jr_str "toHashMap()"));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_hashMap
        )
      )
    )
and j_MouseActionScriptInput__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (j_BasicProfileActionScriptInput__m_toXmlNode_1__hO !this !l_document) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_mouseNode = alloc (j_ModDomHelper__s_createNodeWithValueNodes_3__hOSO !l_document (j_MouseActionScriptInputData__sget_NAME ()) (jm_toHashMap_0 !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendChild_1__hO !l_node !l_mouseNode);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_hashMap (j_MouseActionScriptInputData__sget_MOVE_X ()) (jr_strOfLong (jgetf_x (jm_getPoint_0 !this))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSS !l_hashMap (j_MouseActionScriptInputData__sget_MOVE_Y ()) (jr_strOfLong (jgetf_y (jm_getPoint_0 !this))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendChild_1__hU !l_mouseNode (j_ModDomHelper__s_createNodeWithValueNodes_3__hOSO !l_document (j_MouseActionScriptInputData__sget_MOVE ()) !l_hashMap));
                if (!jexc <> 0) then (
                  0
                ) else (
                  !l_node
                )
              )
            )
          )
        )
      )
    )
and j_MouseActionScriptInput__m_process_1__pO (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    jdrop (j_MouseInputAutomationProcessor__s_process_1__hO !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MouseActionScriptInput__m_log_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_buttonStringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_buttonStringBuffer (jr_str "1: "));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_booleanFactory = alloc (j_BooleanFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((jr_band (jm_getButtonClicks_0 !this) (j_InputEvent__sget_BUTTON1_MASK ())) <> 0) then (
            jdrop (jm_append_1__hS !l_buttonStringBuffer (jgetf_TRUE_STRING !l_booleanFactory));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jm_append_1__hS !l_buttonStringBuffer (jgetf_FALSE_STRING !l_booleanFactory));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_append_1__hS !l_buttonStringBuffer (jr_str " 2: "));
          if (!jexc <> 0) then (
            0
          ) else (
            (if ((jr_band (jm_getButtonClicks_0 !this) (j_InputEvent__sget_BUTTON2_MASK ())) <> 0) then (
              jdrop (jm_append_1__hS !l_buttonStringBuffer (jgetf_TRUE_STRING !l_booleanFactory));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              jdrop (jm_append_1__hS !l_buttonStringBuffer (jgetf_FALSE_STRING !l_booleanFactory));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_append_1__hS !l_buttonStringBuffer (jr_str " 3: "));
            if (!jexc <> 0) then (
              0
            ) else (
              (if ((jr_band (jm_getButtonClicks_0 !this) (j_InputEvent__sget_BUTTON3_MASK ())) <> 0) then (
                jdrop (jm_append_1__hS !l_buttonStringBuffer (jgetf_TRUE_STRING !l_booleanFactory));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ) else (
                jdrop (jm_append_1__hS !l_buttonStringBuffer (jgetf_FALSE_STRING !l_booleanFactory));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              jdrop (jm_putF_3__hSOS (j_MouseActionScriptInput__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Input Type: ") (jm_getName_0 (jm_getInputRobotInterface_0 !this))) (jr_str " Point: ")) (jr_strOf (jm_getPoint_0 !this))) (jr_str " Buttons Clicked: ")) (jm_toString_0 !l_buttonStringBuffer)) !this (jr_str "log"));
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

