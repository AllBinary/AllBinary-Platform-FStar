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
// jclass TransformInfoHttpContext extends TransformInfoHttp
// jfield TransformInfoHttpContext logUtil
let j_TransformInfoHttpContext__sinit : ref int = alloc 0
and j_TransformInfoHttpContext__clinit () : ML int =
    if (!j_TransformInfoHttpContext__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoHttpContext__sinit := 1;
      jdrop (j_TransformInfoHttp__clinit ());
      0
    )
and j_TransformInfoHttpContext__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoHttpContext__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoHttpContext__init_3 (this:int) (p_databaseHashMap:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_databaseHashMap = alloc p_databaseHashMap in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_databaseHashMap = alloc !p_databaseHashMap in
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_TransformInfoHttp__init_3 !this !l_databaseHashMap !l_propertiesHashMap !l_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoHttpContext__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Database HashMap: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_databaseHashMap));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aProperties HashMap: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_propertiesHashMap));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_TransformInfoHttpContext__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_CONSTRUCTOR (j_TransformInfoHttpContext__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_setStoreName_1__hS !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfoHttpContext__new_3 (p_databaseHashMap:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let p_databaseHashMap = alloc p_databaseHashMap in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_TransformInfoHttpContext__clinit ());
    let this = alloc (jnew jcid_TransformInfoHttpContext jsize_TransformInfoHttpContext) in
    jdrop (j_TransformInfoHttpContext__init_3 !this !p_databaseHashMap !p_propertiesHashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoHttpContext__init_2 (this:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_TransformInfoHttp__init_2 !this !l_propertiesHashMap !l_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoHttpContext__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_TransformInfoHttpContext__uget_logUtil !this) (jr_concat (jr_str "Properties HashMap: ") (jm_toString_0 !l_propertiesHashMap)) !this (jgetf_CONSTRUCTOR (j_TransformInfoHttpContext__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_setStoreName_1__hS !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfoHttpContext__new_2 (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_TransformInfoHttpContext__clinit ());
    let this = alloc (jnew jcid_TransformInfoHttpContext jsize_TransformInfoHttpContext) in
    jdrop (j_TransformInfoHttpContext__init_2 !this !p_propertiesHashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoHttpContext__m_getPath_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getMainPath_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_XSLPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_INSTALLPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hU !l_stringBuffer (jm_getStoreName_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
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
and j_TransformInfoHttpContext__m_getTemplateFilePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbPath__new_2 (jm_getPath_0 !this) (jm_getTemplateFile_0 !this))
and j_TransformInfoHttpContext__m_getObjectConfigFilePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbPath__new_2 (jm_getPath_0 !this) (jm_getObjectConfigFile_0 !this))
and j_TransformInfoHttpContext__m_getDataFilePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbPath__new_2 (jm_getPath_0 !this) (jm_getDataFile_0 !this))

