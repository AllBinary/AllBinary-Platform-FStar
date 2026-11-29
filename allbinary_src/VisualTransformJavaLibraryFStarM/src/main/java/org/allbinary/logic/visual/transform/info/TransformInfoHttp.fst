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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
// jfield TransformInfoHttp logUtil abContext
let j_TransformInfoHttp__sinit : ref int = alloc 0
and j_TransformInfoHttp__clinit () : ML int =
    if (!j_TransformInfoHttp__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoHttp__sinit := 1;
      jdrop (j_TransformInfo__clinit ());
      0
    )
and j_TransformInfoHttp__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoHttp__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoHttp__init_3 (this:int) (p_propertiesHashMap:int) (p_pageContext:int) (p_crud:int) : ML int =
  let this = alloc this in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
  let p_crud = alloc p_crud in
  let jres = alloc 0 in
  (try jres := (
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    let l_crud = alloc !p_crud in
    jdrop (j_TransformInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoHttp__initFields !this);
      jdrop (j_TransformInfoHttp__uset_abContext !this (j_AbContext__new_2 !l_propertiesHashMap !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_TransformInfoHttp__uget_logUtil !this) (jr_concat (jr_str "Properties HashMap: ") (jm_toString_0 !l_propertiesHashMap)) !this (jr_str "Constructor(HashMap, PageContext, boolean)"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_override_1__hO !this !l_propertiesHashMap);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfoHttp__new_3 (p_propertiesHashMap:int) (p_pageContext:int) (p_crud:int) : ML int =
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
  let p_crud = alloc p_crud in
    jdrop (j_TransformInfoHttp__clinit ());
    let this = alloc (jnew jcid_TransformInfoHttp jsize_TransformInfoHttp) in
    jdrop (j_TransformInfoHttp__init_3 !this !p_propertiesHashMap !p_pageContext !p_crud);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoHttp__init_b_3 (this:int) (p_request:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_request = alloc p_request in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_request = alloc !p_request in
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_TransformInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoHttp__initFields !this);
      jdrop (j_TransformInfoHttp__uset_abContext !this (j_AbContext__new_2 !l_propertiesHashMap !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_TransformInfoHttp__uget_logUtil !this) (jr_concat (jr_str "Properties HashMap: ") (jm_toString_0 !l_propertiesHashMap)) !this (jr_str "Constructor(HttpServletRequest, HashMap, PageContext)"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_set_1__hU !this (jm_toHashMap_0 (j_RequestParams__new_1 !l_request)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_override_1__hO !this !l_propertiesHashMap);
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
and j_TransformInfoHttp__new_b_3 (p_request:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let p_request = alloc p_request in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_TransformInfoHttp__clinit ());
    let this = alloc (jnew jcid_TransformInfoHttp jsize_TransformInfoHttp) in
    jdrop (j_TransformInfoHttp__init_b_3 !this !p_request !p_propertiesHashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoHttp__init_c_3 (this:int) (p_databaseHashMap:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_databaseHashMap = alloc p_databaseHashMap in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_databaseHashMap = alloc !p_databaseHashMap in
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_TransformInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoHttp__initFields !this);
      jdrop (j_TransformInfoHttp__uset_abContext !this (j_AbContext__new_2 !l_propertiesHashMap !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_TransformInfoHttp__uget_logUtil !this) (jr_concat (jr_str "Properties HashMap: ") (jm_toString_0 !l_propertiesHashMap)) !this (jr_str "Constructor(HashMap, HashMap, PageContext)"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_set_1__hO !this !l_databaseHashMap);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfoHttp__new_c_3 (p_databaseHashMap:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let p_databaseHashMap = alloc p_databaseHashMap in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_TransformInfoHttp__clinit ());
    let this = alloc (jnew jcid_TransformInfoHttp jsize_TransformInfoHttp) in
    jdrop (j_TransformInfoHttp__init_c_3 !this !p_databaseHashMap !p_propertiesHashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoHttp__init_2 (this:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_TransformInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoHttp__initFields !this);
      jdrop (j_TransformInfoHttp__uset_abContext !this (j_AbContext__new_2 !l_propertiesHashMap !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_TransformInfoHttp__uget_logUtil !this) (jr_concat (jr_str "Properties HashMap: ") (jm_toString_0 !l_propertiesHashMap)) !this (jr_str "Constructor(HashMap, PageContext)"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_set_1__hO !this !l_propertiesHashMap);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfoHttp__new_2 (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_TransformInfoHttp__clinit ());
    let this = alloc (jnew jcid_TransformInfoHttp jsize_TransformInfoHttp) in
    jdrop (j_TransformInfoHttp__init_2 !this !p_propertiesHashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoHttp__init_1 (this:int) (p_parentViewOfThisTransformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_parentViewOfThisTransformInfoInterface = alloc p_parentViewOfThisTransformInfoInterface in
    let l_parentViewOfThisTransformInfoInterface = alloc !p_parentViewOfThisTransformInfoInterface in
    jdrop (j_TransformInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoHttp__initFields !this);
      jdrop (j_TransformInfoHttp__uset_abContext !this (j_AbContext__new_2 (jm_getPropertiesHashMap_0 !l_parentViewOfThisTransformInfoInterface) (jm_getPageContext_0 !l_parentViewOfThisTransformInfoInterface)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TransformInfoHttp__new_1 (p_parentViewOfThisTransformInfoInterface:int) : ML int =
  let p_parentViewOfThisTransformInfoInterface = alloc p_parentViewOfThisTransformInfoInterface in
    jdrop (j_TransformInfoHttp__clinit ());
    let this = alloc (jnew jcid_TransformInfoHttp jsize_TransformInfoHttp) in
    jdrop (j_TransformInfoHttp__init_1 !this !p_parentViewOfThisTransformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoHttp__m_set_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_TransformInfoHttp__uget_logUtil !this) (jr_concat (jr_str "Properties HashMap: ") (jm_toString_0 !l_hashMap)) !this (jr_str "set()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_transformInfoData = alloc (j_TransformInfoData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setName_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_NAME !l_transformInfoData)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setStoreName_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setObjectFile_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_OBJECTFILENAME !l_transformInfoData)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setObject_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_OBJECT !l_transformInfoData)));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_objectConfigString = alloc (jm_get_1__hS !l_hashMap (jgetf_OBJECTCONFIG !l_transformInfoData)) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (if (jm_isValidRequired_3__hSII !l_stringValidationUtil !l_objectConfigString 10 (j_AbSqlData__sget_MAXBLOB ()) <> 0) then (
                    jdrop (jm_setObjectConfig_1__hS !this !l_objectConfigString);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ) else (
                    jdrop (jm_setObjectConfig_1__hS !this (jm_toString_0 (j_TransformInfoObjectConfig__new_1 !this)));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  (if ((jm_isEmpty_1__hO !l_stringValidationUtil (jm_get_1__hS !l_hashMap (jgetf_OBJECTCONFIGFILENAME !l_transformInfoData))) = 0) then (
                    jdrop (jm_setObjectConfigFile_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_OBJECTCONFIGFILENAME !l_transformInfoData)));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  jdrop (jm_setTemplateFile_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_TEMPLATEFILENAME !l_transformInfoData)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setTemplate_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_TEMPLATE !l_transformInfoData)));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_setDataFile_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_DATAFILENAME !l_transformInfoData)));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_setData_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_DATA !l_transformInfoData)));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                            jdrop (jm_putF_3__hUOS (j_TransformInfoHttp__uget_logUtil !this) (jm_log_0 !this) !this (jr_str "set()"));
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
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfoHttp__m_getWeblisketSession_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getWeblisketSession_0 (j_TransformInfoHttp__uget_abContext !this))
and j_TransformInfoHttp__m_getPageContext_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getPageContext_0 (j_TransformInfoHttp__uget_abContext !this))
and j_TransformInfoHttp__m_getPropertiesHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getPropertiesHashMap_0 (j_TransformInfoHttp__uget_abContext !this))
and j_TransformInfoHttp__m_getTemplateFilePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbPath__new_2 (jr_concat (j_URLGLOBALS__s_getMainPath_0 ()) (jgetf_XSLPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ()))) (jm_getTemplateFile_0 !this))
and j_TransformInfoHttp__m_getObjectConfigFilePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbPath__new_2 (jr_concat (j_URLGLOBALS__s_getMainPath_0 ()) (jgetf_XSLPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ()))) (jm_getObjectConfigFile_0 !this))
and j_TransformInfoHttp__m_getDataFilePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbPath__new_2 (jr_concat (j_URLGLOBALS__s_getMainPath_0 ()) (jgetf_XSLPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ()))) (jm_getDataFile_0 !this))

