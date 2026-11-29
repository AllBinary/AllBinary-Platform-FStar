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
// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfigurations extends Object
// jfield InputAutomationModuleConfigurations logUtil hashMap
let j_InputAutomationModuleConfigurations__sinit : ref int = alloc 0
and j_InputAutomationModuleConfigurations__clinit () : ML int =
    if (!j_InputAutomationModuleConfigurations__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationModuleConfigurations__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputAutomationModuleConfigurations__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputAutomationModuleConfigurations__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputAutomationModuleConfigurations__init_2 (this:int) (p_abeClientInformation:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_file = alloc p_file in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_file = alloc !p_file in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleConfigurations__initFields !this);
      jdrop (jm_setHashMap_1__hO !this (j_HashMap__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_bytes = alloc (jr_newArray 100000) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_idFile = alloc (j_FileInputStream__new_1 !l_file) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_length = alloc (jm_read_1__hA !l_idFile !l_bytes) in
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
                    let l_nodeList = alloc (jm_getElementsByTagName_1__hS !l_document (j_NewInputAutomationModulesData__sget_NAME ())) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      (if ((jm_getLength_0 !l_nodeList) > 0) then (
                        let l_nameNodeList = alloc (jm_getElementsByTagName_1__hS !l_document (j_InputAutomationModuleData__sget_NAME ())) in
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        jdrop (jm_putF_3__hSOS (j_InputAutomationModuleConfigurations__uget_logUtil !this) (jr_concat (jr_str "Number Of Module(s) Specified: ") (jr_strOf (jm_getLength_0 !l_nameNodeList))) !this (jr_str "Contructor"));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        (
                          let l_index = alloc 0 in
                          let jfirst_N78286 = alloc true in
                          (try (
                            let rec jloop1 () : ML unit =
                              if true then (
                                (
                                  (if not !jfirst_N78286 then (
                                    l_index := (ji (jw (!l_index + 1)))
                                  ));
                                  jfirst_N78286 := false;
                                  (if not (!l_index < (jm_getLength_0 !l_nameNodeList)) then (
                                    raise JBreak
                                  ));
                                  let l_node = alloc (jm_item_1__hI !l_nameNodeList !l_index) in
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_add_1__hO !this (j_InputAutomationModuleConfiguration__new_2 !l_abeClientInformation !l_node));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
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
                      ));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputAutomationModuleConfigurations__new_2 (p_abeClientInformation:int) (p_file:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_file = alloc p_file in
    jdrop (j_InputAutomationModuleConfigurations__clinit ());
    let this = alloc (jnew jcid_InputAutomationModuleConfigurations jsize_InputAutomationModuleConfigurations) in
    jdrop (j_InputAutomationModuleConfigurations__init_2 !this !p_abeClientInformation !p_file);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationModuleConfigurations__init_b_2 (this:int) (p_abeClientInformation:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_document = alloc p_document in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_document = alloc !p_document in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleConfigurations__initFields !this);
      jdrop (jm_setHashMap_1__hO !this (j_HashMap__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_nameNodeList = alloc (jm_getElementsByTagName_1__hS !l_document (j_InputAutomationModuleData__sget_NAME ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putF_3__hSOS (j_InputAutomationModuleConfigurations__uget_logUtil !this) (jr_concat (jr_str "Number Of Module(s) Specified: ") (jr_strOf (jm_getLength_0 !l_nameNodeList))) !this (jr_str "Contructor"));
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 0 in
              let jfirst_N78722 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N78722 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N78722 := false;
                      (if not (!l_index < (jm_getLength_0 !l_nameNodeList)) then (
                        raise JBreak
                      ));
                      let l_node = alloc (jm_item_1__hI !l_nameNodeList !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hO !this (j_InputAutomationModuleConfiguration__new_2 !l_abeClientInformation !l_node));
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
              0
            )
          )
        )
      )
    )
and j_InputAutomationModuleConfigurations__new_b_2 (p_abeClientInformation:int) (p_document:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_document = alloc p_document in
    jdrop (j_InputAutomationModuleConfigurations__clinit ());
    let this = alloc (jnew jcid_InputAutomationModuleConfigurations jsize_InputAutomationModuleConfigurations) in
    jdrop (j_InputAutomationModuleConfigurations__init_b_2 !this !p_abeClientInformation !p_document);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationModuleConfigurations__init_1 (this:int) (p_inputAutomationModuleConfigurationList:int) : ML int =
  let this = alloc this in
  let p_inputAutomationModuleConfigurationList = alloc p_inputAutomationModuleConfigurationList in
    let l_inputAutomationModuleConfigurationList = alloc !p_inputAutomationModuleConfigurationList in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleConfigurations__initFields !this);
      jdrop (jm_setHashMap_1__hO !this (j_HashMap__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_inputAutomationModuleConfigurationList) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_inputAutomationModuleConfiguration = alloc 0 in
          (
            let l_index = alloc 0 in
            let jfirst_N79094 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N79094 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N79094 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_inputAutomationModuleConfiguration := (jm_get_1__hI !l_inputAutomationModuleConfigurationList !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_add_1__hO !this !l_inputAutomationModuleConfiguration);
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
            0
          )
        )
      )
    )
and j_InputAutomationModuleConfigurations__new_1 (p_inputAutomationModuleConfigurationList:int) : ML int =
  let p_inputAutomationModuleConfigurationList = alloc p_inputAutomationModuleConfigurationList in
    jdrop (j_InputAutomationModuleConfigurations__clinit ());
    let this = alloc (jnew jcid_InputAutomationModuleConfigurations jsize_InputAutomationModuleConfigurations) in
    jdrop (j_InputAutomationModuleConfigurations__init_1 !this !p_inputAutomationModuleConfigurationList);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationModuleConfigurations__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleConfigurations__initFields !this);
      jdrop (jm_setHashMap_1__hO !this (j_HashMap__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationModuleConfigurations__new_0 () : ML int =
    jdrop (j_InputAutomationModuleConfigurations__clinit ());
    let this = alloc (jnew jcid_InputAutomationModuleConfigurations jsize_InputAutomationModuleConfigurations) in
    jdrop (j_InputAutomationModuleConfigurations__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationModuleConfigurations__m_add_1__pO (this:int) (p_inputAutomationModuleConfiguration:int) : ML int =
  let this = alloc this in
  let p_inputAutomationModuleConfiguration = alloc p_inputAutomationModuleConfiguration in
    let l_inputAutomationModuleConfiguration = alloc !p_inputAutomationModuleConfiguration in
    jdrop (jm_put_2__hSO (jm_getHashMap_0 !this) (jm_getClassName_0 !l_inputAutomationModuleConfiguration) !l_inputAutomationModuleConfiguration);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputAutomationModuleConfigurations__m_remove_1__pO (this:int) (p_inputAutomationModuleConfiguration:int) : ML int =
  let this = alloc this in
  let p_inputAutomationModuleConfiguration = alloc p_inputAutomationModuleConfiguration in
    let l_inputAutomationModuleConfiguration = alloc !p_inputAutomationModuleConfiguration in
    jdrop (jm_remove_1__hS (jm_getHashMap_0 !this) (jm_getClassName_0 !l_inputAutomationModuleConfiguration));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputAutomationModuleConfigurations__m_getHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationModuleConfigurations__uget_hashMap !this)
and j_InputAutomationModuleConfigurations__m_setHashMap_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_InputAutomationModuleConfigurations__uset_hashMap !this !l_hashMap);
    0

