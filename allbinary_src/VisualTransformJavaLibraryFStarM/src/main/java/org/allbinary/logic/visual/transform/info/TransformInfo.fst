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
// jclass TransformInfo extends Object implements TransformInfoInterface
// jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
let j_TransformInfo__sinit : ref int = alloc 0
and j_TransformInfo__clinit () : ML int =
    if (!j_TransformInfo__sinit <> 0) then (
      0
    ) else (
      j_TransformInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TransformInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfo__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfo__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TransformInfo__uset_abeClientInformation !this (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TransformInfo__uset_isChild !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_TransformInfo__uset_data !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_TransformInfo__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfo__initFields !this);
      0
    )
and j_TransformInfo__new_0 () : ML int =
    jdrop (j_TransformInfo__clinit ());
    let this = alloc (jnew jcid_TransformInfo jsize_TransformInfo) in
    jdrop (j_TransformInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfo__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfo__initFields !this);
      jdrop (jm_setName_1__hS !this !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TransformInfo__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_TransformInfo__clinit ());
    let this = alloc (jnew jcid_TransformInfo jsize_TransformInfo) in
    jdrop (j_TransformInfo__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfo__init_5 (this:int) (p_name:int) (p_objectFileName:int) (p_objectConfigFileName:int) (p_templateFileName:int) (p_dataFileName:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_objectFileName = alloc p_objectFileName in
  let p_objectConfigFileName = alloc p_objectConfigFileName in
  let p_templateFileName = alloc p_templateFileName in
  let p_dataFileName = alloc p_dataFileName in
    let l_name = alloc !p_name in
    let l_objectFileName = alloc !p_objectFileName in
    let l_objectConfigFileName = alloc !p_objectConfigFileName in
    let l_templateFileName = alloc !p_templateFileName in
    let l_dataFileName = alloc !p_dataFileName in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfo__initFields !this);
      jdrop (jm_setName_1__hS !this !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setObjectFile_1__hS !this !l_objectFileName);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setObjectConfigFile_1__hS !this !l_objectConfigFileName);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setTemplateFile_1__hS !this !l_templateFileName);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setDataFile_1__hS !this !l_dataFileName);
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
and j_TransformInfo__new_5 (p_name:int) (p_objectFileName:int) (p_objectConfigFileName:int) (p_templateFileName:int) (p_dataFileName:int) : ML int =
  let p_name = alloc p_name in
  let p_objectFileName = alloc p_objectFileName in
  let p_objectConfigFileName = alloc p_objectConfigFileName in
  let p_templateFileName = alloc p_templateFileName in
  let p_dataFileName = alloc p_dataFileName in
    jdrop (j_TransformInfo__clinit ());
    let this = alloc (jnew jcid_TransformInfo jsize_TransformInfo) in
    jdrop (j_TransformInfo__init_5 !this !p_name !p_objectFileName !p_objectConfigFileName !p_templateFileName !p_dataFileName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfo__m_override_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc 0 in
    let l_transformInfoData = alloc 0 in
    let l_stringValidationUtil = alloc 0 in
    let l_aName = alloc 0 in
    let l_aStoreName = alloc 0 in
    let l_aObjectFileName = alloc 0 in
    let l_stringBuffer = alloc 0 in
    let l_fileAbPath = alloc 0 in
    let l_aObject = alloc 0 in
    let l_objectConfigFileName = alloc 0 in
    let l_type = alloc 0 in
    let l_aTemplateFileName = alloc 0 in
    let l_aTemplate = alloc 0 in
    let l_aDataFileName = alloc 0 in
    let l_aData = alloc 0 in
    let jchunk1 () : ML unit =
      l_hashMap := !p_hashMap;
      l_transformInfoData := (j_TransformInfoData__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_stringValidationUtil := (j_StringValidationUtil__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_aName := (jm_get_1__hS !l_hashMap (jgetf_NAME !l_transformInfoData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_aName) = 0) then (
        jdrop (j_TransformInfo__uset_name !this !l_aName)
      ));
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "TransformInfo properties overridden for: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000a properties: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_hashMap));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_TransformInfo__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "override(HashMap hashMap)"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      l_aStoreName := (jm_get_1__hS !l_hashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_aStoreName) = 0) then (
        jdrop (j_TransformInfo__uset_storeName !this !l_aStoreName)
      ));
      l_aObjectFileName := (jm_get_1__hS !l_hashMap (jgetf_OBJECTFILENAME !l_transformInfoData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_aObjectFileName) = 0) then (
        jdrop (j_TransformInfo__uset_objectFileName !this !l_aObjectFileName)
      ));
      l_stringBuffer := (j_StringMaker__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getMainPath_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_XSLPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_TransformInfo__uget_storeName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_fileAbPath := (j_AbPath__new_2 (jm_toString_0 !l_stringBuffer) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_aObject := (jm_get_1__hS !l_hashMap (jgetf_OBJECT !l_transformInfoData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_aObject) = 0) then (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_TransformInfo__uget_logUtil !this) (jr_concat (jr_str "TransformInfo override view Object for: ") (jm_getName_0 !this)) !this (jr_str "override(HashMap hashMap)"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        let l_fileDataString = alloc (jm_get_1__hO (j_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (j_TransformInfoObjectData__s_getInstance_0 ())) (jgetf_ENCRYPTED_EXTENSION (j_TransformInfoObjectData__s_getInstance_0 ()))) (j_AbPath__new_2 (jm_toString_0 !l_fileAbPath) !l_aObject)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_fileDataString <> 0) then (
          jdrop (j_TransformInfo__uset_anyType !this !l_fileDataString)
        ))
      ));
      (if ((jm_isEmpty_1__hO !l_stringValidationUtil (jm_get_1__hS !l_hashMap (jgetf_OBJECTCONFIG !l_transformInfoData))) = 0) then (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_TransformInfo__uget_logUtil !this) (jr_concat (jr_str "TransformInfo override ObjectConfig for: ") (jm_getName_0 !this)) !this (jr_str "override(HashMap hashMap)"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_setObjectConfig_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_OBJECTCONFIG !l_transformInfoData)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      l_objectConfigFileName := (jm_get_1__hS !l_hashMap (jgetf_OBJECTCONFIGFILENAME !l_transformInfoData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_objectConfigFileName) = 0) then (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_TransformInfo__uget_logUtil !this) (jr_concat (jr_str "TransformInfo override ObjectConfig File for: ") (jm_getName_0 !this)) !this (jr_str "override(HashMap hashMap)"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_setObjectConfigFile_1__hS !this !l_objectConfigFileName);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      l_type := (jm_get_1__hS !l_hashMap (jgetf_NAME (j_OutputTypeData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_type) = 0) then (
        (if ((jm_getObjectConfigInterface_0 !this) = 0) then (
          jdrop (jm_setObjectConfigInterface_1__hO !this (j_TransformInfoObjectConfig__new_1 !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_setOutputTypeName_1__hS (jm_getObjectConfigInterface_0 !this) !l_type);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      l_aTemplateFileName := (jm_get_1__hS !l_hashMap (jgetf_TEMPLATEFILENAME !l_transformInfoData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_aTemplateFileName) = 0) then (
        jdrop (j_TransformInfo__uset_templateFileName !this !l_aTemplateFileName)
      ));
      l_aTemplate := (jm_get_1__hS !l_hashMap (jgetf_TEMPLATE !l_transformInfoData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_aTemplate) = 0) then (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_TransformInfo__uget_logUtil !this) (jr_concat (jr_str "TransformInfo override Template for: ") (jm_getName_0 !this)) !this (jr_str "override(HashMap hashMap)"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        let l_fileDataString = alloc (jm_get_1__hO (j_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (j_TransformInfoTemplateData__s_getInstance_0 ())) (jgetf_ENCRYPTED_EXTENSION (j_TransformInfoTemplateData__s_getInstance_0 ()))) (j_AbPath__new_2 (jm_toString_0 !l_fileAbPath) !l_aTemplate)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_fileDataString) = 0) then (
          jdrop (j_TransformInfo__uset_template !this !l_fileDataString)
        ))
      ));
      l_aDataFileName := (jm_get_1__hS !l_hashMap (jgetf_DATAFILENAME !l_transformInfoData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_aDataFileName) = 0) then (
        jdrop (j_TransformInfo__uset_dataFileName !this !l_aDataFileName)
      ));
      l_aData := (jm_get_1__hS !l_hashMap (jgetf_DATA !l_transformInfoData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_aData) = 0) then (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_TransformInfo__uget_logUtil !this) (jr_concat (jr_str "TransformInfo override Data for: ") (jm_getName_0 !this)) !this (jr_str "override(HashMap hashMap)"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        let l_fileDataString = alloc (jm_get_1__hO (j_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (j_TransformInfoDataData__s_getInstance_0 ())) (jgetf_ENCRYPTED_EXTENSION (j_TransformInfoDataData__s_getInstance_0 ()))) (j_AbPath__new_2 (jm_toString_0 !l_fileAbPath) !l_aData)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_fileDataString) = 0) then (
          jdrop (j_TransformInfo__uset_data !this !l_fileDataString)
        ))
      ));
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        l_stringBuffer := (j_StringMaker__new_0 ());
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Name: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer !l_aName);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aTemp Object File: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer !l_aObject);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aTemp Object Config File: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jm_getObjectConfigFilePath_0 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aTemp Template File: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer !l_aTemplate);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aTemp Data File: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer !l_aData);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aStore Name: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer !l_aStoreName);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aObjectFile: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getObjectFile_0 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "->TransformInfo"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_TransformInfo__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "TransformInfoInterface(HashMap)"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hOOS (j_TransformInfo__uget_logUtil !this) (jm_log_0 !this) !this (jr_str "override"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfo__m_log_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Name: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_TransformInfo__uget_name !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aObject File: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (j_TransformInfo__uget_objectFileName !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aObject Config File Path: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getObjectConfigFile_0 !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aTemplate File: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (j_TransformInfo__uget_templateFileName !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aData File: "));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (j_TransformInfo__uget_dataFileName !this));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aStore Name: "));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringBuffer (j_TransformInfo__uget_storeName !this));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getObjectFile_0 !this)));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "->TransformInfo"));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str "TransformInfoInterface(HashMap)"));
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
and j_TransformInfo__m_setName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfo__uset_name !this !l_value);
    0
and j_TransformInfo__m_setStoreName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfo__uset_storeName !this !l_value);
    0
and j_TransformInfo__m_getStoreName_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfo__uget_storeName !this)
and j_TransformInfo__m_setObject_1__pO (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (j_TransformInfo__uset_anyType !this !l_anyType);
    0
and j_TransformInfo__m_setObjectFile_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfo__uset_objectFileName !this !l_value);
    0
and j_TransformInfo__m_setTemplate_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfo__uset_template !this !l_value);
    0
and j_TransformInfo__m_setTemplateFile_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfo__uset_templateFileName !this !l_value);
    0
and j_TransformInfo__m_setObjectConfigFileName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfo__uset_objectConfigFileName !this !l_value);
    0
and j_TransformInfo__m_setObjectConfigFile_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfo__uset_objectConfigFileName !this !l_value);
    jdrop (jm_setObjectConfigInterface_1__hU !this (jm_getInstance_3__hOOO (j_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ()) (j_TransformInfo__uget_abeClientInformation !this) !this (jm_getObjectConfigFilePath_0 !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfo__m_setObjectConfig_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    let l_document = alloc (j_DomDocumentHelper__s_create_1__hS !l_value) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setObjectConfigInterface_1__hU !this (jm_getInstance_3__hOOO (j_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ()) (j_TransformInfo__uget_abeClientInformation !this) !this !l_document));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TransformInfo__m_setDataFile_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfo__uset_dataFileName !this !l_value);
    0
and j_TransformInfo__m_setData_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TransformInfo__uset_data !this !l_value);
    0
and j_TransformInfo__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfo__uget_name !this)
and j_TransformInfo__m_getObject_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfo__uget_anyType !this)
and j_TransformInfo__m_getObjectFile_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfo__uget_objectFileName !this)
and j_TransformInfo__m_getTemplate_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfo__uget_template !this)
and j_TransformInfo__m_getTemplateFile_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfo__uget_templateFileName !this)
and j_TransformInfo__m_getTemplateFilePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbFilePath__new_1 (jm_getTemplateFile_0 !this))
and j_TransformInfo__m_getObjectConfigFilePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbFilePath__new_1 (jm_getObjectConfigFile_0 !this))
and j_TransformInfo__m_getDataFilePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbFilePath__new_1 (jm_getDataFile_0 !this))
and j_TransformInfo__m_getObjectConfigFile_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfo__uget_objectConfigFileName !this)
and j_TransformInfo__m_getData_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_dataFileString = alloc (jm_getDataFile_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_dataFileString) = 0) then (
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  let l_fileData = alloc (jm_get_1__hO (j_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (j_TransformInfoDataData__s_getInstance_0 ())) (jgetf_ENCRYPTED_EXTENSION (j_TransformInfoDataData__s_getInstance_0 ()))) (jm_getDataFilePath_0 !this)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_isEmpty_1__hS !l_stringValidationUtil (j_TransformInfo__uget_data !this)) = 0) then (
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_putF_3__hSOS (j_TransformInfo__uget_logUtil !this) (jr_concat (jr_str "Data File overriding existing data: ") (jr_strOf (jm_getDataFilePath_0 !this))) !this (jr_str "getData()"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ))
                  ));
                  jdrop (j_TransformInfo__uset_data !this !l_fileData);
                  raise JBreak
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
            let l_e = alloc !jexc in
            jexc := 0;
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_put_4__hSOSU (j_TransformInfo__uget_logUtil !this) (jr_concat (jr_str "Could Not Load Data from: ") (jr_strOf (jm_getDataFile_0 !this))) !this (jr_str "getData()") !l_e);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                (if ((jm_isEmpty_1__hS !l_stringValidationUtil (j_TransformInfo__uget_data !this)) = 0) then (
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_TransformInfo__uget_logUtil !this) (jr_concat (jr_str "Data: ") (j_XmlDocumentHelper__s_toString_1__hU (j_DomDocumentHelper__s_create_1__hS (j_TransformInfo__uget_data !this)))) !this (jr_str "getData()"));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                ) else (
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Name: "));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (j_TransformInfo__uget_name !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aEmpty Data For: "));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer !l_dataFileString);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aPath: "));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jm_toFileSystemString_0 (jm_getDataFilePath_0 !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_putF_3__hSOS (j_TransformInfo__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "getData()"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ))
                  ))
                ));
                raise JBreak
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e);
        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
          let l_e = alloc !jexc in
          jexc := 0;
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_put_4__hSOSU (j_TransformInfo__uget_logUtil !this) (jr_concat (jr_str "Could Not Preview Data: ") (j_TransformInfo__uget_data !this)) !this (jr_str "getData()") !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          (j_TransformInfo__uget_data !this)
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfo__m_getDataDocument_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_localData = alloc (jm_getData_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (jm_isEmpty_1__hS !l_stringValidationUtil !l_localData <> 0) then (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_TransformInfo__uget_logUtil !this) (jr_str "No Data So Creating New Document") !this (jr_str "getDataDocument()"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (j_DomDocumentHelper__s_create_0 ())
        ) else (
          let l_document = alloc (j_DomDocumentHelper__s_create_1__hS !l_localData) in
          if (!jexc <> 0) then (
            0
          ) else (
            !l_document
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfo__m_getDataFile_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfo__uget_dataFileName !this)
and j_TransformInfo__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_transformInfoData = alloc (j_TransformInfoData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (jgetf_NAME !l_transformInfoData) (j_TransformInfo__uget_name !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) (j_TransformInfo__uget_storeName !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_hashMap (jgetf_OBJECTFILENAME !l_transformInfoData) (j_TransformInfo__uget_objectFileName !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSO !l_hashMap (jgetf_OBJECT !l_transformInfoData) (j_TransformInfo__uget_anyType !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSO !l_hashMap (jgetf_OBJECTCONFIGFILENAME !l_transformInfoData) (jm_getObjectConfigFile_0 !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_put_2__hSS !l_hashMap (jgetf_OBJECTCONFIG !l_transformInfoData) (j_Encoder__s_encode_1__hU (jm_getBytes_0 (jm_toString_0 (jm_getObjectConfigInterface_0 !this)))));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_put_2__hSS !l_hashMap (jgetf_TEMPLATEFILENAME !l_transformInfoData) (j_TransformInfo__uget_templateFileName !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_put_2__hSS !l_hashMap (jgetf_TEMPLATE !l_transformInfoData) (j_TransformInfo__uget_template !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_put_2__hSS !l_hashMap (jgetf_DATAFILENAME !l_transformInfoData) (j_TransformInfo__uget_dataFileName !this));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_put_2__hSS !l_hashMap (jgetf_DATA !l_transformInfoData) (j_Encoder__s_encode_1__hU (jm_getBytes_0 (j_TransformInfo__uget_data !this))));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              let l_time = alloc (jr_newString1 (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar)))) in
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_put_2__hSS !l_hashMap (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ())) !l_time);
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  !l_hashMap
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
and j_TransformInfo__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hS !l_vector (j_TransformInfo__uget_name !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hS !l_vector (j_TransformInfo__uget_storeName !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hS !l_vector (j_TransformInfo__uget_objectFileName !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_add_1__hO !l_vector (j_TransformInfo__uget_anyType !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_add_1__hO !l_vector (jm_getObjectConfigFile_0 !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_add_1__hS !l_vector (j_Encoder__s_encode_1__hU (jm_getBytes_0 (jm_toString_0 (jm_getObjectConfigInterface_0 !this)))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_add_1__hS !l_vector (j_TransformInfo__uget_templateFileName !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_add_1__hS !l_vector (j_TransformInfo__uget_template !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_add_1__hS !l_vector (j_TransformInfo__uget_dataFileName !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_add_1__hS !l_vector (j_Encoder__s_encode_1__hU (jm_getBytes_0 (j_TransformInfo__uget_data !this))));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            let l_time = alloc (jr_newString1 (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar)))) in
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_add_1__hS !l_vector !l_time);
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_add_1__hS !l_vector !l_time);
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  !l_vector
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
and j_TransformInfo__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getName_0 !this)
and j_TransformInfo__m_setChild_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfo__uset_isChild !this 1);
    0
and j_TransformInfo__m_isChild_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfo__uget_isChild !this)
and j_TransformInfo__m_getObjectConfigInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfo__uget_objectConfigInterface !this)
and j_TransformInfo__m_setObjectConfigInterface_1__pO (this:int) (p_objectConfigInterface:int) : ML int =
  let this = alloc this in
  let p_objectConfigInterface = alloc p_objectConfigInterface in
    let l_objectConfigInterface = alloc !p_objectConfigInterface in
    jdrop (j_TransformInfo__uset_objectConfigInterface !this !l_objectConfigInterface);
    0

