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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoValidation extends Validation implements DomNodeInterface
// jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
let j_LogoValidation__sinit : ref int = alloc 0
and j_LogoValidation__clinit () : ML int =
    if (!j_LogoValidation__sinit <> 0) then (
      0
    ) else (
      j_LogoValidation__sinit := 1;
      jdrop (j_Validation__clinit ());
      0
    )
and j_LogoValidation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LogoValidation__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LogoValidation__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogoValidation__initFields !this);
      jdrop (j_LogoValidation__uset_isFile !this 0);
      jdrop (j_LogoValidation__uset_logoAbPath !this 0);
      jdrop (j_LogoValidation__uset_logoFile !this 0);
      0
    )
and j_LogoValidation__new_0 () : ML int =
    jdrop (j_LogoValidation__clinit ());
    let this = alloc (jnew jcid_LogoValidation jsize_LogoValidation) in
    jdrop (j_LogoValidation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LogoValidation__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogoValidation__initFields !this);
      jdrop (j_LogoValidation__uset_isFile !this 0);
      jdrop (j_LogoValidation__uset_logoAbPath !this (j_AbPath__new_2 (jm_getNodeValue_0 (j_DomSearchHelper__s_getNode_2__hSU (jgetf_IMAGEPATH (j_LogoData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_node))) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LogoValidation__uset_logoFile !this (jm_getNodeValue_0 (j_DomSearchHelper__s_getNode_2__hSU (jgetf_IMAGEFILENAME (j_LogoData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_node))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_LogoValidation__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_LogoValidation__clinit ());
    let this = alloc (jnew jcid_LogoValidation jsize_LogoValidation) in
    jdrop (j_LogoValidation__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LogoValidation__init_b_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogoValidation__initFields !this);
      jdrop (j_LogoValidation__uset_isFile !this 1);
      jdrop (jm_getFormData_1__hO !this !l_hashMap);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LogoValidation__new_b_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_LogoValidation__clinit ());
    let this = alloc (jnew jcid_LogoValidation jsize_LogoValidation) in
    jdrop (j_LogoValidation__init_b_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LogoValidation__m_getFormData_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_LogoValidation__uset_logoFileItem !this (jm_get_1__hS !l_hashMap (jgetf_IMAGE (j_LogoData__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogoValidation__uset_logoAbPath !this (j_AbPath__new_2 (jm_get_1__hS !l_hashMap (jgetf_IMAGEPATH (j_LogoData__s_getInstance_0 ()))) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((j_LogoValidation__uget_logoFileItem !this) <> 0) then (
          jdrop (j_LogoValidation__uset_logoFile !this (jm_generateFileName_1__hS (j_HttpRequestUtil__s_getInstance_0 ()) (jm_getName_0 (j_LogoValidation__uget_logoFileItem !this))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "HashMap: "));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_hashMap));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aLogoFileName: "));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (j_LogoValidation__uget_logoFile !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_putF_3__hSOS (j_LogoValidation__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "getFormData()"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LogoValidation__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_valid = alloc 1 in
            let l_fileData = alloc (j_FileData__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_LogoValidation__uget_logUtil !this) (jr_str "LogoValidation") !this (jgetf_IS_VALID (j_LogoValidation__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidRequired_3__hSII (j_StringValidationUtil__s_getInstance_0 ()) (jm_toString_0 (j_LogoValidation__uget_logoAbPath !this)) 0 512) = 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_LogoValidation__uget_logUtil !this) (jr_concat (jr_str "logoPath is invalid: ") (jm_toString_0 (j_LogoValidation__uget_logoAbPath !this))) !this (jgetf_IS_VALID (j_LogoValidation__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := 0; raise JRet)
            ));
            (if ((jm_isValidRequired_3__hSII (j_StringValidationUtil__s_getInstance_0 ()) (j_LogoValidation__uget_logoFile !this) (jgetf_MINLEN !l_fileData) (jgetf_MAXLEN !l_fileData)) = 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_LogoValidation__uget_logUtil !this) (jr_concat (jr_str "logoFile is invalid: ") (j_LogoValidation__uget_logoFile !this)) !this (jgetf_IS_VALID (j_LogoValidation__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := 0; raise JRet)
            ));
            (if (j_LogoValidation__uget_isFile !this <> 0) then (
              (if ((j_LogoValidation__uget_logoFileItem !this) = 0) then (
                (jres := 0; raise JRet)
              ));
              (if (if ((jm_getSize_0 (j_LogoValidation__uget_logoFileItem !this)) > (jgetf_MAXIMAGEFILESIZE !l_fileData)) then true else ((jm_getSize_0 (j_LogoValidation__uget_logoFileItem !this)) < (jgetf_MINIMAGEFILESIZE !l_fileData))) then (
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_putF_3__hSOS (j_LogoValidation__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "Image File Is Not The Right Size. ") (jr_strOfLong (jgetf_MINIMAGEFILESIZE !l_fileData))) (jr_str "< > ")) (jr_strOfLong (jgetf_MAXIMAGEFILESIZE !l_fileData))) !this (jgetf_IS_VALID (j_LogoValidation__uget_commonStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                (jres := 0; raise JRet)
              ))
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_LogoValidation__uget_logUtil !this) (jr_concat (jr_str "Logo Validation: ") (jr_strOf !l_valid)) !this (jgetf_IS_VALID (j_LogoValidation__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_valid; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_LogoValidation__uget_logUtil !this) (jr_str "Failed to validate form") !this (jgetf_IS_VALID (j_LogoValidation__uget_commonStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LogoValidation__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Logo is not valid."));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_LogoValidation__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_str "Error Validating Form")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LogoValidation__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_LogoValidation__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_LogoValidation__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (jgetf_IMAGE (j_LogoData__s_getInstance_0 ())) (jgetf_EMPTY_STRING !l_stringUtil));
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((j_LogoValidation__uget_logoFile !this) <> 0) then (
            jdrop (jm_put_2__hSS !l_hashMap (jgetf_IMAGEPATH (j_LogoData__s_getInstance_0 ())) (jm_toString_0 (j_LogoValidation__uget_logoAbPath !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_put_2__hSS !l_hashMap (jgetf_IMAGEFILENAME (j_LogoData__s_getInstance_0 ())) (j_LogoValidation__uget_logoFile !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jm_put_2__hSN !l_hashMap (jgetf_IMAGEPATH (j_LogoData__s_getInstance_0 ())) 0);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_put_2__hSS !l_hashMap (jgetf_IMAGEFILENAME (j_LogoData__s_getInstance_0 ())) (j_LogoValidation__uget_logoFile !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          !l_hashMap
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LogoValidation__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_hashMap = alloc (jm_toHashMap_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ModDomHelper__s_createNameValueNodes_3__hOSO !l_document (jgetf_NAME (j_LogoData__s_getInstance_0 ())) !l_hashMap)
    )
and j_LogoValidation__m_processLogoFile_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Processing logoFile: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_LogoValidation__uget_logoAbPath !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_LogoValidation__uget_logoFile !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_LogoValidation__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "processLogoFile()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_saveFiles_1__hO (j_LogoImageFileUtil__new_2 (j_LogoValidation__uget_logoAbPath !this) (j_LogoValidation__uget_logoFile !this)) (j_LogoValidation__uget_logoFileItem !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

