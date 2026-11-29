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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
// jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
let j_GenericProfileActions__sinit : ref int = alloc 0
let j_GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH : ref int = alloc 0
and j_GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH () : ML int =
    jdrop (j_GenericProfileActions__clinit ());
    !j_GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH
and j_GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericProfileActions__clinit ());
    j_GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH := !v;
    !v
and j_GenericProfileActions__clinit () : ML int =
    if (!j_GenericProfileActions__sinit <> 0) then (
      0
    ) else (
      j_GenericProfileActions__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH := (jr_concat (j_GenericProfiles__sget_DEFAULT_PROFILES_PATH ()) (jr_str "actions/"));
      0
    )
and j_GenericProfileActions__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GenericProfileActions__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActions__uset_commonFileStrings !this (j_CommonDataFileStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GenericProfileActions__init_2 (this:int) (p_genericProfileActionsJPanel:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_genericProfileActionsJPanel = alloc p_genericProfileActionsJPanel in
  let p_name = alloc p_name in
    let l_genericProfileActionsJPanel = alloc !p_genericProfileActionsJPanel in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActions__initFields !this);
      jdrop (jm_setName_1__hS !this !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_init_1__hO !this !l_genericProfileActionsJPanel);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_load_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GenericProfileActions__new_2 (p_genericProfileActionsJPanel:int) (p_name:int) : ML int =
  let p_genericProfileActionsJPanel = alloc p_genericProfileActionsJPanel in
  let p_name = alloc p_name in
    jdrop (j_GenericProfileActions__clinit ());
    let this = alloc (jnew jcid_GenericProfileActions jsize_GenericProfileActions) in
    jdrop (j_GenericProfileActions__init_2 !this !p_genericProfileActionsJPanel !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericProfileActions__init_3 (this:int) (p_genericProfileActionsJPanel:int) (p_abPath:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_genericProfileActionsJPanel = alloc p_genericProfileActionsJPanel in
  let p_abPath = alloc p_abPath in
  let p_name = alloc p_name in
    let l_genericProfileActionsJPanel = alloc !p_genericProfileActionsJPanel in
    let l_abPath = alloc !p_abPath in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActions__initFields !this);
      jdrop (jm_setName_1__hS !this !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_init_1__hO !this !l_genericProfileActionsJPanel);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_load_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GenericProfileActions__new_3 (p_genericProfileActionsJPanel:int) (p_abPath:int) (p_name:int) : ML int =
  let p_genericProfileActionsJPanel = alloc p_genericProfileActionsJPanel in
  let p_abPath = alloc p_abPath in
  let p_name = alloc p_name in
    jdrop (j_GenericProfileActions__clinit ());
    let this = alloc (jnew jcid_GenericProfileActions jsize_GenericProfileActions) in
    jdrop (j_GenericProfileActions__init_3 !this !p_genericProfileActionsJPanel !p_abPath !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericProfileActions__init_b_3 (this:int) (p_genericProfileActionsJPanel:int) (p_fileInputStream:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_genericProfileActionsJPanel = alloc p_genericProfileActionsJPanel in
  let p_fileInputStream = alloc p_fileInputStream in
  let p_name = alloc p_name in
    let l_genericProfileActionsJPanel = alloc !p_genericProfileActionsJPanel in
    let l_fileInputStream = alloc !p_fileInputStream in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActions__initFields !this);
      jdrop (jm_setName_1__hS !this !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_init_1__hO !this !l_genericProfileActionsJPanel);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_fileInit_1__hO !this !l_fileInputStream);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GenericProfileActions__new_b_3 (p_genericProfileActionsJPanel:int) (p_fileInputStream:int) (p_name:int) : ML int =
  let p_genericProfileActionsJPanel = alloc p_genericProfileActionsJPanel in
  let p_fileInputStream = alloc p_fileInputStream in
  let p_name = alloc p_name in
    jdrop (j_GenericProfileActions__clinit ());
    let this = alloc (jnew jcid_GenericProfileActions jsize_GenericProfileActions) in
    jdrop (j_GenericProfileActions__init_b_3 !this !p_genericProfileActionsJPanel !p_fileInputStream !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericProfileActions__m_init_1__pO (this:int) (p_genericProfileActionsJPanel:int) : ML int =
  let this = alloc this in
  let p_genericProfileActionsJPanel = alloc p_genericProfileActionsJPanel in
    let l_genericProfileActionsJPanel = alloc !p_genericProfileActionsJPanel in
    jdrop (jm_setGenericProfileActionsJPanel_1__hO !this !l_genericProfileActionsJPanel);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileActions__uset_actionsDefaultListModelHelper !this (j_DefaultListModelHelper__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setHashMap_1__hO !this (j_HashMap__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GenericProfileActions__m_save_0 (this:int) : ML int =
  let this = alloc this in
    let l_idFile = alloc (j_FileOutputStream__new_1 (jr_concat (jr_concat (j_GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH ()) (j_GenericProfileActions__u_getName_0 !this)) (jgetf__XML (j_GenericProfileActions__uget_commonFileStrings !this)))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_idOutData = alloc (j_DataOutputStream__new_1 !l_idFile) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_writeBytes_1__hS !l_idOutData (j_XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GenericProfileActions__m_getFile_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    let l_fileName = alloc (jr_concat (jr_concat (j_GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH !this) !l_name) (jgetf__XML (j_GenericProfileActions__uget_commonFileStrings !this))) in
    (j_File__new_1 !l_fileName)
and j_GenericProfileActions__m_load_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc (jm_getFile_1__hS !this (j_GenericProfileActions__u_getName_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isFile_0 !l_file <> 0) then (
        let l_idFile = alloc (j_FileInputStream__new_1 !l_file) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_fileInit_1__hO !this !l_idFile);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_putF_3__hSOS (j_GenericProfileActions__uget_logUtil !this) (jr_concat (jr_str "No Profile: ") (jr_strOf (jm_getAbsolutePath_0 !l_file))) !this (jr_str "Contructor"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GenericProfileActions__m_fileInit_1__pO (this:int) (p_fileInputStream:int) : ML int =
  let this = alloc this in
  let p_fileInputStream = alloc p_fileInputStream in
    let l_fileInputStream = alloc !p_fileInputStream in
    let l_bytes = alloc (jr_newArray 100000) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_length = alloc (jm_read_1__hA !l_fileInputStream !l_bytes) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_data = alloc (jr_newString1 !l_bytes) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_endIndex = alloc (j_String__m_lastIndexOfChar_1 !l_data 62) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_document = alloc (j_DomDocumentHelper__s_create_1__hS (jm_substring_2__hII !l_data 0 (ji (jw (!l_endIndex + 1))))) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_nameNodeList = alloc (jm_getElementsByTagName_1__hS !l_document (j_GenericProfileActionsData__sget_NAME ())) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_putF_3__hSOS (j_GenericProfileActions__uget_logUtil !this) (jr_concat (jr_str "Number Of Profiles Specified: ") (jr_strOf (jm_getLength_0 !l_nameNodeList))) !this (jr_str "Contructor"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  (
                    let l_index = alloc 0 in
                    let jfirst_N74138 = alloc true in
                    (try (
                      let rec jloop1 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N74138 then (
                              l_index := (ji (jw (!l_index + 1)))
                            ));
                            jfirst_N74138 := false;
                            (if not (!l_index < (jm_getLength_0 !l_nameNodeList)) then (
                              raise JBreak
                            ));
                            let l_node = alloc (jm_item_1__hI !l_nameNodeList !l_index) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_nodeList = alloc (jm_getChildNodes_0 !l_node) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if (!l_nodeList <> 0) then (
                              jdrop (jm_initActions_1__hO !this !l_nodeList);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ) else (
                              jdrop (jthrow (j_Exception__new_1 (jr_concat (j_GenericProfileActionData__sget_NAME ()) (jr_str " Name Node Node Children"))));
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
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_putF_3__hSOS (j_GenericProfileActions__uget_logUtil !this) (jr_concat (jr_concat (jr_str "Loaded: ") (jr_strOfLong (jm_size_0 (jm_getHashMap_0 !this)))) (jr_str " Configuration Profile Action(s)")) !this (jr_str "Contructor"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 !this));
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
      )
    )
and j_GenericProfileActions__m_initActions_1__pO (this:int) (p_nodeList:int) : ML int =
  let this = alloc this in
  let p_nodeList = alloc p_nodeList in
    let l_nodeList = alloc !p_nodeList in
    (
      let l_index = alloc 0 in
      let jfirst_N74570 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N74570 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N74570 := false;
              (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                raise JBreak
              ));
              let l_actionNode = alloc (jm_item_1__hI !l_nodeList !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_actionNode <> 0) then (
                let l_genericConfigurationProfileAction = alloc (j_GenericProfileAction__new_2 (jm_getGenericProfileActionJPanel_0 (jm_getGenericProfileActionsJPanel_0 !this)) !l_actionNode) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_put_2__hSO (jm_getHashMap_0 !this) (jm_getName_0 !l_genericConfigurationProfileAction) !l_genericConfigurationProfileAction);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hS (jm_getDefaultListModelHelper_0 !this) (jm_getName_0 !l_genericConfigurationProfileAction));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jthrow (j_Exception__new_1 (jr_concat (j_GenericProfileActionData__sget_NAME ()) (jr_str " Node Null"))));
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
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GenericProfileActions__m_getDefaultListModelHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericProfileActions__uget_actionsDefaultListModelHelper !this)
and j_GenericProfileActions__m_getAction_1__pS (this:int) (p_string:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
    let l_string = alloc !p_string in
    (jm_get_1__hS (jm_getHashMap_0 !this) !l_string)
and j_GenericProfileActions__m_add_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    let l_genericProfileAction = alloc (j_GenericProfileAction__new_1 !l_name) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSO (jm_getHashMap_0 !this) (jm_getName_0 !l_genericProfileAction) !l_genericProfileAction);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hS (jm_getDefaultListModelHelper_0 !this) (jm_getName_0 !l_genericProfileAction));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_save_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_GenericProfileActions__m_remove_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (jm_remove_1__hS (jm_getHashMap_0 !this) !l_name);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_remove_1__hS (jm_getDefaultListModelHelper_0 !this) !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_save_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GenericProfileActions__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_GenericProfileActions__uget_logUtil !this) (jr_concat (jr_str "HashMap: ") (jm_toString_0 !l_hashMap)) !this (jr_str "toHashMap()"));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_hashMap
      )
    )
and j_GenericProfileActions__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (jm_createElement_1__hS !l_document (j_GenericProfileActionsData__sget_NAME ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_set = alloc (jm_keySet_0 (jm_getHashMap_0 !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_actionNameArray = alloc (jm_toArray_0 !l_set) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen !l_actionNameArray) in
          (
            let l_index = alloc 0 in
            let jfirst_N75904 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N75904 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N75904 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_nextActionName = alloc (jr_aget !l_actionNameArray !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_nextGenericProfileAction = alloc (jm_getAction_1__hS !this !l_nextActionName) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_nextGenericProfileAction !l_document));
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
and j_GenericProfileActions__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
    let l_document = alloc (j_DomDocumentHelper__s_create_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_node = alloc (jm_toXmlNode_1__hO !this !l_document) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendChild_1__hO !l_document !l_node);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_document
        )
      )
    )
and j_GenericProfileActions__m_getGenericProfileActionsJPanel_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericProfileActions__uget_genericProfileActionsJPanel !this)
and j_GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO (this:int) (p_genericProfileActionsJPanel:int) : ML int =
  let this = alloc this in
  let p_genericProfileActionsJPanel = alloc p_genericProfileActionsJPanel in
    let l_genericProfileActionsJPanel = alloc !p_genericProfileActionsJPanel in
    jdrop (j_GenericProfileActions__uset_genericProfileActionsJPanel !this !l_genericProfileActionsJPanel);
    0
and j_GenericProfileActions__m_getHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericProfileActions__uget_hashMap !this)
and j_GenericProfileActions__m_setHashMap_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_GenericProfileActions__uset_hashMap !this !l_hashMap);
    0
and j_GenericProfileActions__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericProfileActions__uget_name !this)
and j_GenericProfileActions__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_GenericProfileActions__uset_name !this !l_name);
    0

