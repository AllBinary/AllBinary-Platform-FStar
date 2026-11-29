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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
// jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
let j_GenericProfileActionScript__sinit : ref int = alloc 0
let j_GenericProfileActionScript__sv_NAME : ref int = alloc 0
and j_GenericProfileActionScript__sget_NAME () : ML int =
    jdrop (j_GenericProfileActionScript__clinit ());
    !j_GenericProfileActionScript__sv_NAME
and j_GenericProfileActionScript__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericProfileActionScript__clinit ());
    j_GenericProfileActionScript__sv_NAME := !v;
    !v
and j_GenericProfileActionScript__clinit () : ML int =
    if (!j_GenericProfileActionScript__sinit <> 0) then (
      0
    ) else (
      j_GenericProfileActionScript__sinit := 1;
      jdrop (j_DefaultMutableTreeNode__clinit ());
      j_GenericProfileActionScript__sv_NAME := (jr_str "Root");
      0
    )
and j_GenericProfileActionScript__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GenericProfileActionScript__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionScript__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GenericProfileActionScript__init_2 (this:int) (p_genericProfileActionJPanel:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_genericProfileActionJPanel = alloc p_genericProfileActionJPanel in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_genericProfileActionJPanel = alloc !p_genericProfileActionJPanel in
    let l_node = alloc !p_node in
    jdrop (j_DefaultMutableTreeNode__init_1 !this (j_GenericProfileActionScript__uget_NAME !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionScript__initFields !this);
      jdrop (j_GenericProfileActionScript__uset_genericProfileActionJPanel !this !l_genericProfileActionJPanel);
      jdrop (jm_setProfileActionConditionInterfaceVector_1__hO !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_actionScriptNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_GenericProfileActionData__sget_SCRIPT ()) (jm_getChildNodes_0 !l_node)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_actionScriptNode <> 0) then (
            let l_nodeList = alloc (jm_getChildNodes_0 !l_actionScriptNode) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N70421 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N70421 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N70421 := false;
                      (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                        raise JBreak
                      ));
                      let l_actionConditionNode = alloc (jm_item_1__hI !l_nodeList !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_getNodeType_0 !l_actionConditionNode) = (j_Node__sget_ELEMENT_NODE ())) then (
                        jdrop (jm_addCondition_1__hU !this (j_ProfileActionScriptConditionFactory__s_getInstance_1__hO !l_actionConditionNode));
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
            jdrop (jthrow (j_Exception__new_1 (jr_str "Profile Action Script Node Null")));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GenericProfileActionScript__new_2 (p_genericProfileActionJPanel:int) (p_node:int) : ML int =
  let p_genericProfileActionJPanel = alloc p_genericProfileActionJPanel in
  let p_node = alloc p_node in
    jdrop (j_GenericProfileActionScript__clinit ());
    let this = alloc (jnew jcid_GenericProfileActionScript jsize_GenericProfileActionScript) in
    jdrop (j_GenericProfileActionScript__init_2 !this !p_genericProfileActionJPanel !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericProfileActionScript__init_1 (this:int) (p_genericProfileActionJPanel:int) : ML int =
  let this = alloc this in
  let p_genericProfileActionJPanel = alloc p_genericProfileActionJPanel in
    let l_genericProfileActionJPanel = alloc !p_genericProfileActionJPanel in
    jdrop (j_DefaultMutableTreeNode__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActionScript__initFields !this);
      jdrop (j_GenericProfileActionScript__uset_genericProfileActionJPanel !this !l_genericProfileActionJPanel);
      jdrop (jm_setProfileActionConditionInterfaceVector_1__hO !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GenericProfileActionScript__new_1 (p_genericProfileActionJPanel:int) : ML int =
  let p_genericProfileActionJPanel = alloc p_genericProfileActionJPanel in
    jdrop (j_GenericProfileActionScript__clinit ());
    let this = alloc (jnew jcid_GenericProfileActionScript jsize_GenericProfileActionScript) in
    jdrop (j_GenericProfileActionScript__init_1 !this !p_genericProfileActionJPanel);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericProfileActionScript__m_addCondition_1__pO (this:int) (p_profileActionScriptNodeInterface:int) : ML int =
  let this = alloc this in
  let p_profileActionScriptNodeInterface = alloc p_profileActionScriptNodeInterface in
    let l_profileActionScriptNodeInterface = alloc !p_profileActionScriptNodeInterface in
    jdrop (jm_putF_3__hSOS (j_GenericProfileActionScript__uget_logUtil !this) (jgetf_START (j_GenericProfileActionScript__uget_commonStrings !this)) !this (jr_str "addCondition"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hO (jm_getProfileActionConditionInterfaceVector_0 !this) !l_profileActionScriptNodeInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hO !this !l_profileActionScriptNodeInterface);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GenericProfileActionScript__m_removeCondition_1__pO (this:int) (p_profileActionScriptNodeInterface:int) : ML int =
  let this = alloc this in
  let p_profileActionScriptNodeInterface = alloc p_profileActionScriptNodeInterface in
    let l_profileActionScriptNodeInterface = alloc !p_profileActionScriptNodeInterface in
    jdrop (jm_putF_3__hSOS (j_GenericProfileActionScript__uget_logUtil !this) (jgetf_START (j_GenericProfileActionScript__uget_commonStrings !this)) !this (jr_str "removeCondition"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_remove_1__hO (jm_getProfileActionConditionInterfaceVector_0 !this) !l_profileActionScriptNodeInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_remove_1__hO !this !l_profileActionScriptNodeInterface);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GenericProfileActionScript__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_GenericProfileActionScript__uget_logUtil !this) (jr_concat (jr_str "HashMap: ") (jm_toString_0 !l_hashMap)) !this (jr_str "toHashMap()"));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_hashMap
      )
    )
and j_GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericProfileActionScript__uget_profileActionConditionInterfaceVector !this)
and j_GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO (this:int) (p_profileActionConditionInterfaceVector:int) : ML int =
  let this = alloc this in
  let p_profileActionConditionInterfaceVector = alloc p_profileActionConditionInterfaceVector in
    let l_profileActionConditionInterfaceVector = alloc !p_profileActionConditionInterfaceVector in
    jdrop (j_GenericProfileActionScript__uset_profileActionConditionInterfaceVector !this !l_profileActionConditionInterfaceVector);
    0
and j_GenericProfileActionScript__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (jm_createElement_1__hS !l_document (j_GenericProfileActionData__sget_SCRIPT ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_vector = alloc (jm_getProfileActionConditionInterfaceVector_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_vector) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N71570 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N71570 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N71570 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_profileActionConditionInterface = alloc (jm_get_1__hI !l_vector !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_profileActionConditionInterface !l_document));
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
            !l_node
          )
        )
      )
    )

