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
// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfig extends Object
// jfield LogConfig isEnabled name description path fileName
let j_LogConfig__sinit : ref int = alloc 0
and j_LogConfig__clinit () : ML int =
    if (!j_LogConfig__sinit <> 0) then (
      0
    ) else (
      j_LogConfig__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LogConfig__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LogConfig__init_4 (this:int) (p_aName:int) (p_aDescription:int) (p_aPath:int) (p_aFileName:int) : ML int =
  let this = alloc this in
  let p_aName = alloc p_aName in
  let p_aDescription = alloc p_aDescription in
  let p_aPath = alloc p_aPath in
  let p_aFileName = alloc p_aFileName in
    let l_aName = alloc !p_aName in
    let l_aDescription = alloc !p_aDescription in
    let l_aPath = alloc !p_aPath in
    let l_aFileName = alloc !p_aFileName in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogConfig__initFields !this);
      jdrop (j_LogConfig__uset_isEnabled !this 0);
      jdrop (j_LogConfig__uset_name !this !l_aName);
      jdrop (j_LogConfig__uset_description !this !l_aDescription);
      jdrop (j_LogConfig__uset_path !this !l_aPath);
      jdrop (j_LogConfig__uset_fileName !this !l_aFileName);
      0
    )
and j_LogConfig__new_4 (p_aName:int) (p_aDescription:int) (p_aPath:int) (p_aFileName:int) : ML int =
  let p_aName = alloc p_aName in
  let p_aDescription = alloc p_aDescription in
  let p_aPath = alloc p_aPath in
  let p_aFileName = alloc p_aFileName in
    jdrop (j_LogConfig__clinit ());
    let this = alloc (jnew jcid_LogConfig jsize_LogConfig) in
    jdrop (j_LogConfig__init_4 !this !p_aName !p_aDescription !p_aPath !p_aFileName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LogConfig__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogConfig__initFields !this);
      let l_enabledValueNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_ENABLE (j_EntryData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_node)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_isEnabledString = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_enabledValueNode) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LogConfig__uset_isEnabled !this (jm_getFromString_1__hS (j_BooleanUtil__s_getInstance_0 ()) !l_isEnabledString));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_logConfigData = alloc (j_LogConfigData__s_getInstance_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_nameValueNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME !l_logConfigData) (jm_getChildNodes_0 !l_node)) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_LogConfig__uset_name !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_nameValueNode));
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_descriptionValueNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_DESCRIPTION !l_logConfigData) (jm_getChildNodes_0 !l_node)) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_LogConfig__uset_description !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_descriptionValueNode));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_fileValueNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_FILE !l_logConfigData) (jm_getChildNodes_0 !l_node)) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_LogConfig__uset_fileName !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_fileValueNode));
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
    )
and j_LogConfig__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_LogConfig__clinit ());
    let this = alloc (jnew jcid_LogConfig jsize_LogConfig) in
    jdrop (j_LogConfig__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LogConfig__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_LogConfig__uget_name !this)
and j_LogConfig__m_isEnabled_0 (this:int) : ML int =
  let this = alloc this in
    (j_LogConfig__uget_isEnabled !this)
and j_LogConfig__m_enable_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LogConfig__uset_isEnabled !this 1);
    0
and j_LogConfig__m_disable_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LogConfig__uset_isEnabled !this 0);
    0
and j_LogConfig__m_getDescription_0 (this:int) : ML int =
  let this = alloc this in
    (j_LogConfig__uget_description !this)
and j_LogConfig__m_getFileName_0 (this:int) : ML int =
  let this = alloc this in
    (j_LogConfig__uget_fileName !this)
and j_LogConfig__m_setName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_LogConfig__uset_name !this !l_value);
    0
and j_LogConfig__m_setDescription_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_LogConfig__uset_description !this !l_value);
    0
and j_LogConfig__m_setPath_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_LogConfig__uset_path !this !l_value);
    0
and j_LogConfig__m_setFileName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_LogConfig__uset_fileName !this !l_value);
    0
and j_LogConfig__m_getDoc_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getWebappPath_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_INIT_PATH (j_PATH_GLOBALS__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getFileName_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_file = alloc (j_AbFile__s_createAbFile_1__hS (jm_toString_0 !l_stringBuffer)) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_document = alloc (j_DomDocumentHelper__s_create_1__hO (j_AbFileLocalInputStream__new_1 !l_file)) in
              if (!jexc <> 0) then (
                0
              ) else (
                !l_document
              )
            )
          )
        )
      )
    )
and j_LogConfig__m_getTypeVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_logKeyVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_document = alloc (jm_getDoc_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_logConfigTypesNodeList = alloc (jm_getElementsByTagName_1__hS !l_document (jgetf_NAME (j_LogConfigTypesData__s_getInstance_0 ()))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_logConfigTypesNode = alloc (jm_item_1__hI !l_logConfigTypesNodeList 0) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_logConfigTypeNodeVector = alloc (j_DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (j_LogConfigTypeData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_logConfigTypesNode)) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_size = alloc (jm_size_0 !l_logConfigTypeNodeVector) in
              if (!jexc <> 0) then (
                0
              ) else (
                (
                  let l_i = alloc 0 in
                  let jfirst_N73083 = alloc true in
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N73083 then (
                            l_i := (ji (jw (!l_i + 1)))
                          ));
                          jfirst_N73083 := false;
                          (if not (!l_i < !l_size) then (
                            raise JBreak
                          ));
                          let l_node = alloc (jm_get_1__hI !l_logConfigTypeNodeVector !l_i) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_logType = alloc (j_LogConfigTypes__s_getInstance_1__hO !l_node) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_add_1__hO !l_logKeyVector !l_logType);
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
                  !l_logKeyVector
                )
              )
            )
          )
        )
      )
    )

