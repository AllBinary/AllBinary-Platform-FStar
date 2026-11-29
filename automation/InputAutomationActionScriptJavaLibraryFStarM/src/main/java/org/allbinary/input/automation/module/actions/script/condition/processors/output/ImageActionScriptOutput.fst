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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
// jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
let j_ImageActionScriptOutput__sinit : ref int = alloc 0
let j_ImageActionScriptOutput__sv_NAME : ref int = alloc 0
and j_ImageActionScriptOutput__sget_NAME () : ML int =
    jdrop (j_ImageActionScriptOutput__clinit ());
    !j_ImageActionScriptOutput__sv_NAME
and j_ImageActionScriptOutput__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageActionScriptOutput__clinit ());
    j_ImageActionScriptOutput__sv_NAME := !v;
    !v
and j_ImageActionScriptOutput__clinit () : ML int =
    if (!j_ImageActionScriptOutput__sinit <> 0) then (
      0
    ) else (
      j_ImageActionScriptOutput__sinit := 1;
      jdrop (j_BasicProfileActionScriptOutput__clinit ());
      j_ImageActionScriptOutput__sv_NAME := (jr_str "Captures");
      0
    )
and j_ImageActionScriptOutput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageActionScriptOutput__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageActionScriptOutput__uset_saved !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageActionScriptOutput__uset_display !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageActionScriptOutput__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_node = alloc !p_node in
    jdrop (j_BasicProfileActionScriptOutput__init_2 !this (j_ImageActionScriptOutput__uget_NAME !this) !l_node);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageActionScriptOutput__initFields !this);
      jdrop (jm_putF_3__hSOS (j_ImageActionScriptOutput__uget_logUtil !this) (jgetf_START (j_ImageActionScriptOutput__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_ImageActionScriptOutput__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_actionNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_ImageActionScriptOutputData__sget_NAME ()) (jm_getChildNodes_0 !l_node)) in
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
              let jfirst_N70459 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N70459 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N70459 := false;
                      (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                        raise JBreak
                      ));
                      let l_childNode = alloc (jm_item_1__hI !l_nodeList !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_childNode) (j_ImageActionScriptOutputData__sget_SAVE ())) = 0) then (
                        let l_booleanString = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_childNode) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_setSaved_1__hZ !this (jm_booleanValue_0 (j_Boolean__new_1 !l_booleanString)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_childNode) (j_ImageActionScriptOutputData__sget_DISPLAY ())) = 0) then (
                          let l_booleanString = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_childNode) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_setSaved_1__hZ !this (jm_booleanValue_0 (j_Boolean__new_1 !l_booleanString)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ) else (
                          (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_childNode) (j_ImageActionScriptOutputData__sget_TYPES ())) = 0) then (
                            jdrop (jm_setImageTypes_1__hO !this (j_ImageTypes__new_1 !l_childNode));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ) else (
                            jdrop (jthrow (j_Exception__new_1 (jr_str "Action Script Output Unknown Node")));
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
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jthrow (j_Exception__new_1 (jr_str "Action Script Output Node Null")));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_setAllowsChildren_1__hZ !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ImageActionScriptOutput__uset_actionScriptOutputJPanel !this (j_ImageActionScriptOutputJPanel__new_1 !this));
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
and j_ImageActionScriptOutput__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_ImageActionScriptOutput__clinit ());
    let this = alloc (jnew jcid_ImageActionScriptOutput jsize_ImageActionScriptOutput) in
    jdrop (j_ImageActionScriptOutput__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageActionScriptOutput__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicProfileActionScriptOutput__init_1 !this (j_ImageActionScriptOutput__uget_NAME !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageActionScriptOutput__initFields !this);
      jdrop (jm_setImageTypes_1__hO !this (j_ImageTypes__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setAllowsChildren_1__hZ !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ImageActionScriptOutput__uset_actionScriptOutputJPanel !this (j_ImageActionScriptOutputJPanel__new_1 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ImageActionScriptOutput__new_0 () : ML int =
    jdrop (j_ImageActionScriptOutput__clinit ());
    let this = alloc (jnew jcid_ImageActionScriptOutput jsize_ImageActionScriptOutput) in
    jdrop (j_ImageActionScriptOutput__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageActionScriptOutput__m_getActionScriptOutputJPanel_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageActionScriptOutput__uget_actionScriptOutputJPanel !this)
and j_ImageActionScriptOutput__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (j_ImageActionScriptOutputData__sget_DISPLAY ()) (jr_strOfBool (jm_isDisplay_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (j_ImageActionScriptOutputData__sget_SAVE ()) (jr_strOfBool (jm_isSaved_0 !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putF_3__hSOS (j_ImageActionScriptOutput__uget_logUtil !this) (jr_concat (jr_str "HashMap: ") (jm_toString_0 !l_hashMap)) !this (jr_str "toHashMap()"));
          if (!jexc <> 0) then (
            0
          ) else (
            !l_hashMap
          )
        )
      )
    )
and j_ImageActionScriptOutput__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (j_BasicProfileActionScriptOutput__m_toXmlNode_1__hO !this !l_document) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_newNode = alloc (j_ModDomHelper__s_createNodeWithValueNodes_3__hOSO !l_document (j_ImageActionScriptOutputData__sget_NAME ()) (jm_toHashMap_0 !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendChild_1__hU !l_newNode (jm_toXmlNode_1__hO (jm_getImageTypes_0 !this) !l_document));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendChild_1__hO !l_node !l_newNode);
          if (!jexc <> 0) then (
            0
          ) else (
            !l_node
          )
        )
      )
    )
and j_ImageActionScriptOutput__m_process_1__pO (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    jdrop (j_ImageActionScriptOutputProcessor__s_process_2__hOO !this !l_frame);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageActionScriptOutput__m_showDialog_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setVisible_1__hZ (jm_getCapturedImageActionJDialog_0 (j_ImageActionScriptOutput__uget_actionScriptOutputJPanel !this)) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageActionScriptOutput__m_isSaved_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageActionScriptOutput__uget_saved !this)
and j_ImageActionScriptOutput__m_setSaved_1__pZ (this:int) (p_saved:int) : ML int =
  let this = alloc this in
  let p_saved = alloc p_saved in
    let l_saved = alloc !p_saved in
    jdrop (j_ImageActionScriptOutput__uset_saved !this !l_saved);
    0
and j_ImageActionScriptOutput__m_isDisplay_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageActionScriptOutput__uget_display !this)
and j_ImageActionScriptOutput__m_setDisplay_1__pZ (this:int) (p_display:int) : ML int =
  let this = alloc this in
  let p_display = alloc p_display in
    let l_display = alloc !p_display in
    jdrop (j_ImageActionScriptOutput__uset_display !this !l_display);
    0
and j_ImageActionScriptOutput__m_future_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Is Save: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isSaved_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Is Display: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isDisplay_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jm_getImageTypes_0 !this)));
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
and j_ImageActionScriptOutput__m_log_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hOOS (j_ImageActionScriptOutput__uget_logUtil !this) (jm_future_toString_0 !this) !this (jr_str "log"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageActionScriptOutput__m_getImageTypes_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageActionScriptOutput__uget_imageTypes !this)
and j_ImageActionScriptOutput__m_setImageTypes_1__pO (this:int) (p_imageTypes:int) : ML int =
  let this = alloc this in
  let p_imageTypes = alloc p_imageTypes in
    let l_imageTypes = alloc !p_imageTypes in
    jdrop (j_ImageActionScriptOutput__uset_imageTypes !this !l_imageTypes);
    0

