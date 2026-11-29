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
// jclass TransformInfoHttpSearch extends TransformInfoHttp
let j_TransformInfoHttpSearch__sinit : ref int = alloc 0
and j_TransformInfoHttpSearch__clinit () : ML int =
    if (!j_TransformInfoHttpSearch__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoHttpSearch__sinit := 1;
      jdrop (j_TransformInfoHttp__clinit ());
      0
    )
and j_TransformInfoHttpSearch__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoHttpSearch__init_1 (this:int) (p_searchRequest:int) : ML int =
  let this = alloc this in
  let p_searchRequest = alloc p_searchRequest in
  let jres = alloc 0 in
  (try jres := (
    let l_searchRequest = alloc !p_searchRequest in
    jdrop (j_TransformInfoHttp__init_2 !this (jm_getPropertiesHashMap_0 !l_searchRequest) (jm_getPageContext_0 !l_searchRequest));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoHttpSearch__initFields !this);
      (if ((jm_getName_0 (jm_getStoreFront_0 !l_searchRequest)) <> 0) then (
        jdrop (jm_setStoreName_1__hS !this (jm_getName_0 (jm_getStoreFront_0 !l_searchRequest)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_setStoreName_1__hS !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_dataFileName = alloc (jm_getXslFile_0 !l_searchRequest) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTemplateFile_1__hS !this !l_dataFileName);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfoHttpSearch__new_1 (p_searchRequest:int) : ML int =
  let p_searchRequest = alloc p_searchRequest in
    jdrop (j_TransformInfoHttpSearch__clinit ());
    let this = alloc (jnew jcid_TransformInfoHttpSearch jsize_TransformInfoHttpSearch) in
    jdrop (j_TransformInfoHttpSearch__init_1 !this !p_searchRequest);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoHttpSearch__m_getPath_0 (this:int) : ML int =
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
and j_TransformInfoHttpSearch__m_getTemplateFilePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbPath__new_2 (jm_getPath_0 !this) (jm_getTemplateFile_0 !this))
and j_TransformInfoHttpSearch__m_getObjectConfigFilePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbPath__new_2 (jm_getPath_0 !this) (jm_getObjectConfigFile_0 !this))
and j_TransformInfoHttpSearch__m_getDataFilePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbPath__new_2 (jm_getPath_0 !this) (jm_getDataFile_0 !this))

