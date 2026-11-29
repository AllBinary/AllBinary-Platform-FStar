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
// jpackage views.business.context.modules.storefront.customizer.includes.style.theme
// jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
// jfield EditThemeValidationView logUtil
let j_EditThemeValidationView__sinit : ref int = alloc 0
and j_EditThemeValidationView__clinit () : ML int =
    if (!j_EditThemeValidationView__sinit <> 0) then (
      0
    ) else (
      j_EditThemeValidationView__sinit := 1;
      jdrop (j_ThemeCustomizerView__clinit ());
      0
    )
and j_EditThemeValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_EditThemeValidationView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_EditThemeValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_ThemeCustomizerView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EditThemeValidationView__initFields !this);
      0
    )
and j_EditThemeValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_EditThemeValidationView__clinit ());
    let this = alloc (jnew jcid_EditThemeValidationView jsize_EditThemeValidationView) in
    jdrop (j_EditThemeValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EditThemeValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_isValid = alloc 1 in
            let l_categoryFactoryInterface = alloc (j_StoreThemeCategoryFactory__new_1 (jm_getTransformInfoInterface_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_categoryLoaderInterface = alloc (j_CategoryLoaderFactory__s_getInstance_1__hO !l_categoryFactoryInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_rootStoreThemeCategoryInterface = alloc (jm_getRootInstance_0 !l_categoryFactoryInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_storeThemeCategoryInterface = alloc (jm_getAll_1__hO !l_categoryLoaderInterface !l_rootStoreThemeCategoryInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_EditThemeValidationView__uset_validationInterface !this (j_StoreThemeCategoryPathValidationView__new_1 !l_storeThemeCategoryInterface));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_isValid := (jm_isValid_0 (j_EditThemeValidationView__uget_validationInterface !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_domNodeInterface = alloc (j_EditThemeValidationView__uget_validationInterface !this) in
            let l_document = alloc (j_DomDocumentHelper__s_create_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hU !l_document (jm_toXmlNode_1__hO !l_domNodeInterface !l_document));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_documentString = alloc (j_XmlDocumentHelper__s_toString_1__hO !l_document) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_EditThemeValidationView__uget_logUtil !this) (jr_concat (jr_str "Setting Data: ") !l_documentString) !this (jgetf_CONSTRUCTOR (j_EditThemeValidationView__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_setData_1__hS (jm_getTransformInfoInterface_0 !this) !l_documentString);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_isValid; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_EditThemeValidationView__uget_logUtil !this) (jr_str "Failed to validate") !this (jgetf_IS_VALID (j_EditThemeValidationView__uget_commonStrings !this)) !l_e);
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
and j_EditThemeValidationView__m_validationInfo_0 (this:int) : ML int =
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
            jdrop (jm_append_1__hU !l_stringBuffer (jm_validationInfo_0 (j_EditThemeValidationView__uget_validationInterface !this)));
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_EditThemeValidationView__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_str "Error Getting Validation Info")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_EditThemeValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_EditThemeValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_EditThemeValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_ThemeCustomizerView__m_getTransformInfoInterface_0 !this)

