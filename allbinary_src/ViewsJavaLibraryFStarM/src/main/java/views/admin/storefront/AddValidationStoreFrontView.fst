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
// jpackage views.admin.storefront
// jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
// jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
let j_AddValidationStoreFrontView__sinit : ref int = alloc 0
and j_AddValidationStoreFrontView__clinit () : ML int =
    if (!j_AddValidationStoreFrontView__sinit <> 0) then (
      0
    ) else (
      j_AddValidationStoreFrontView__sinit := 1;
      jdrop (j_HttpContextView__clinit ());
      0
    )
and j_AddValidationStoreFrontView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AddValidationStoreFrontView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AddValidationStoreFrontView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpContextView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AddValidationStoreFrontView__initFields !this);
      jdrop (j_AddValidationStoreFrontView__uset_newStoreFrontInterface !this (j_StoreFront__new_1 (jm_getRequest_0 (jm_getPageContext_0 !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_getName_0 (j_AddValidationStoreFrontView__uget_newStoreFrontInterface !this)) = 0) then (
          jdrop (jm_setName_1__hS (j_AddValidationStoreFrontView__uget_newStoreFrontInterface !this) (jm_getStoreName_0 (jm_getWeblisketSession_0 !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AddValidationStoreFrontView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_AddValidationStoreFrontView__clinit ());
    let this = alloc (jnew jcid_AddValidationStoreFrontView jsize_AddValidationStoreFrontView) in
    jdrop (j_AddValidationStoreFrontView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AddValidationStoreFrontView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_valid = alloc 1 in
            (if ((jm_isValid_0 (j_AddValidationStoreFrontView__uget_newStoreFrontInterface !this)) = 0) then (
              l_valid := 0
            ));
            (if ((j_StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (j_AddValidationStoreFrontView__uget_newStoreFrontInterface !this))) <> 0) then (
              l_valid := 0
            ));
            (if (jm_isFile_0 (j_AbFile__s_createAbFileFromAbPath_1__hO (j_AbPath__new_2 (jm_getStoreViewsPath_0 !this) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())))) <> 0) then (
              l_valid := 0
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AddValidationStoreFrontView__uget_logUtil !this) (jr_str "Failed to validate form") !this (jgetf_IS_VALID (j_AddValidationStoreFrontView__uget_commonStrings !this)) !l_e);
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
and j_AddValidationStoreFrontView__m_getStoreViewsPath_0 (this:int) : ML int =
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
          jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_AddValidationStoreFrontView__uget_newStoreFrontInterface !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )
and j_AddValidationStoreFrontView__m_validationInfo_0 (this:int) : ML int =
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
            (if ((jm_isValid_0 (j_AddValidationStoreFrontView__uget_newStoreFrontInterface !this)) = 0) then (
              jdrop (jm_append_1__hU !l_stringBuffer (jm_validationInfo_0 (j_AddValidationStoreFrontView__uget_newStoreFrontInterface !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((j_StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (j_AddValidationStoreFrontView__uget_newStoreFrontInterface !this))) <> 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Store name already used<br/>"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (jm_isFile_0 (j_AbFile__s_createAbFileFromAbPath_1__hO (j_AbPath__new_2 (jm_getStoreViewsPath_0 !this) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())))) <> 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Store name clashes with template name<br/>"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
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
        jdrop (jm_put_4__hSOSU (j_AddValidationStoreFrontView__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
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
and j_AddValidationStoreFrontView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AddValidationStoreFrontView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_AddValidationStoreFrontView__m_view_0 (this:int) : ML int =
  let this = alloc this in
    (jm_view_1__hO (j_ValidationOnlyTempUtil__s_getInstance_0 ()) !this)
and j_AddValidationStoreFrontView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_HttpContextView__m_getTransformInfoInterface_0 !this)

