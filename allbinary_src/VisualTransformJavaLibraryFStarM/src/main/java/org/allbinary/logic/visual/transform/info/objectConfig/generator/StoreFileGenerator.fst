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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
// jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
let j_StoreFileGenerator__sinit : ref int = alloc 0
and j_StoreFileGenerator__clinit () : ML int =
    if (!j_StoreFileGenerator__sinit <> 0) then (
      0
    ) else (
      j_StoreFileGenerator__sinit := 1;
      jdrop (j_TransformInfoObjectConfigGenerator__clinit ());
      0
    )
and j_StoreFileGenerator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreFileGenerator__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFileGenerator__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StoreFileGenerator__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_TransformInfoObjectConfigGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFileGenerator__initFields !this);
      let l_httpTransformInfoInterface = alloc !l_transformInfoInterface in
      let l_weblisketSession = alloc (j_WeblisketSession__new_2 (jm_getPropertiesHashMap_0 !l_httpTransformInfoInterface) (jm_getPageContext_0 !l_httpTransformInfoInterface)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getWebappPath_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getStoreName_0 !l_weblisketSession));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_abPath = alloc (j_AbPath__new_2 (jm_toString_0 !l_stringBuffer) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_fileName = alloc (jm_get_1__hS (jm_getPropertiesHashMap_0 !l_httpTransformInfoInterface) (jgetf_FILE (j_InputOutputTypeData__s_getInstance_0 ()))) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      (if (jm_isEmpty_1__hS !l_stringValidationUtil !l_fileName <> 0) then (
                        let l_transformInfoHttpStoreInterface = alloc !l_transformInfoInterface in
                        l_fileName := (jm_substring_1__hI (jm_getName_0 !l_transformInfoInterface) (ji (jw ((jm_length_0 (jm_getStoreName_0 !l_transformInfoHttpStoreInterface)) + 1))));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        let l_outputMappingHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        jdrop (jm_put_2__hSS !l_outputMappingHashMap (jgetf_PREVIEW (j_TransformInfosData__s_getInstance_0 ())) (jr_str "Preview"));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        jdrop (jm_put_2__hSS !l_outputMappingHashMap (jgetf_SMALL_PREVIEW (j_TransformInfosData__s_getInstance_0 ())) (jr_str "SmallPreview"));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        jdrop (jm_put_2__hSS !l_outputMappingHashMap (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        let l_replace = alloc (j_Replace__new_1 !l_outputMappingHashMap) in
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        l_fileName := (jm_all_1__hS !l_replace !l_fileName);
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ));
                      (if (jm_isEmpty_1__hS !l_stringValidationUtil !l_fileName <> 0) then (
                        jdrop (jthrow (j_Exception__new_1 (jr_str "TransformInfoObjectConfigGenerator FileName Not Specified")));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ));
                      let l_tempOutput = alloc (jm_get_1__hS (jm_getPropertiesHashMap_0 !l_httpTransformInfoInterface) (jgetf_NAME (j_InputOutputTypeData__s_getInstance_0 ()))) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        (if (jm_isEmpty_1__hS !l_stringValidationUtil !l_tempOutput <> 0) then (
                          l_tempOutput := (jgetf_DEFAULT (j_InputOutputTypeData__s_getInstance_0 ()));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ))
                        ));
                        jdrop (j_StoreFileGenerator__uset_output !this !l_tempOutput);
                        (if (jm_isEmpty_1__hS !l_stringValidationUtil (j_StoreFileGenerator__uget_output !this) <> 0) then (
                          jdrop (jthrow (j_Exception__new_1 (jr_str "TransformInfoObjectConfigGenerator Output=extension Not Specified")));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ))
                        ));
                        l_stringBuffer := (j_StringMaker__new_0 ());
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer !l_fileName);
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EXTENSION_SEP (j_AbPathData__s_getInstance_0 ())));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_append_1__hS !l_stringBuffer (j_StoreFileGenerator__uget_output !this));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                l_abPath := (j_AbPath__new_2 (jm_toString_0 !l_abPath) (jm_toString_0 !l_stringBuffer));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_StoreFileGenerator__uset_fileAbPath !this !l_abPath);
                                  jdrop (j_StoreFileGenerator__uset_file !this (j_AbFile__s_createAbFileFromAbPath_1__hO (j_StoreFileGenerator__uget_fileAbPath !this)));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                      jdrop (jm_putF_3__hSOS (j_StoreFileGenerator__uget_logUtil !this) (jr_concat (jr_str "File: ") (jm_toString_0 (j_StoreFileGenerator__uget_fileAbPath !this))) !this (jgetf_CONSTRUCTOR (j_StoreFileGenerator__uget_commonStrings !this)));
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
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreFileGenerator__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_StoreFileGenerator__clinit ());
    let this = alloc (jnew jcid_StoreFileGenerator jsize_StoreFileGenerator) in
    jdrop (j_StoreFileGenerator__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFileGenerator__m_process_1__pS (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
  let jres = alloc 0 in
  (try jres := (
    let l_input = alloc !p_input in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_StoreFileGenerator__uget_logUtil !this) (jr_str "Processing") !this (jgetf_PROCESS (j_StoreFileGenerator__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if ((jm_exists_0 (j_StoreFileGenerator__uget_file !this)) = 0) then (
      jdrop (jm_createNewFile_0 (j_StoreFileGenerator__uget_file !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (jm_exists_0 (j_StoreFileGenerator__uget_file !this) <> 0) then (
      let l_inputStream = alloc (j_ByteArrayInputStream__new_1 (jm_getBytes_0 !l_input)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_write_2__hOO (j_FileUtil__s_getInstance_0 ()) !l_inputStream (j_StoreFileGenerator__uget_file !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Could Not Create: ") (jm_toString_0 (j_StoreFileGenerator__uget_fileAbPath !this)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_StoreFileGenerator__uget_logUtil !this) (jr_str "Processed") !this (jgetf_PROCESS (j_StoreFileGenerator__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
  ) with | JRet -> () | e -> raise e);
  !jres

