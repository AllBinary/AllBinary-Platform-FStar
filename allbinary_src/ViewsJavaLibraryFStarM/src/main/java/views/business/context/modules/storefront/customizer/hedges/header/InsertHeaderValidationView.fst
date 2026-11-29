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
// jpackage views.business.context.modules.storefront.customizer.hedges.header
// jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
// jfield InsertHeaderValidationView logUtil LOGOPATH
let j_InsertHeaderValidationView__sinit : ref int = alloc 0
and j_InsertHeaderValidationView__clinit () : ML int =
    if (!j_InsertHeaderValidationView__sinit <> 0) then (
      0
    ) else (
      j_InsertHeaderValidationView__sinit := 1;
      jdrop (j_TopBarView__clinit ());
      0
    )
and j_InsertHeaderValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InsertHeaderValidationView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InsertHeaderValidationView__uset_LOGOPATH !this (jr_str "logo/"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InsertHeaderValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_TopBarView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InsertHeaderValidationView__initFields !this);
      let l_multipartRequestHashMap = alloc (jm_toHashMap_0 (j_MultipartRequestParams__new_1 (jm_getPageContext_0 !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 !this))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_fullPath = alloc (jr_concat (jr_concat (j_URLGLOBALS__s_getWebappPath_0 ()) (jm_getCurrentHostNamePath_0 !l_storeFrontInterface)) (j_InsertHeaderValidationView__uget_LOGOPATH !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_multipartRequestHashMap (jgetf_IMAGEPATH (j_LogoData__s_getInstance_0 ())) !l_fullPath);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_InsertHeaderValidationView__uset_heading !this (j_HeadingValidation__new_1 !l_multipartRequestHashMap));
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
and j_InsertHeaderValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_InsertHeaderValidationView__clinit ());
    let this = alloc (jnew jcid_InsertHeaderValidationView jsize_InsertHeaderValidationView) in
    jdrop (j_InsertHeaderValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InsertHeaderValidationView__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_InsertHeaderValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_InsertHeaderValidationView__uget_logUtil !this) (jr_str "topbarValidation") !this (jgetf_IS_VALID (j_InsertHeaderValidationView__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_isValid = alloc (jm_isValid_0 (j_InsertHeaderValidationView__uget_heading !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_isValid = 1) then (
              jdrop (jm_insert_2 (j_CustomizerUtil__s_getInstance_0 ()) (jm_getTransformInfoInterface_0 !this) (jr_strOf !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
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
        jdrop (jm_put_4__hSOSU (j_InsertHeaderValidationView__uget_logUtil !this) (jr_str "Failed to validate") !this (jgetf_IS_VALID (j_InsertHeaderValidationView__uget_commonStrings !this)) !l_e);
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
and j_InsertHeaderValidationView__m_validationInfo_0 (this:int) : ML int =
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
            jdrop (jm_append_1__hU !l_stringBuffer (jm_validationInfo_0 (j_InsertHeaderValidationView__uget_heading !this)));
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
        jdrop (jm_put_4__hSOSU (j_InsertHeaderValidationView__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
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
and j_InsertHeaderValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_InsertHeaderValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_InsertHeaderValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_TopBarView__m_getTransformInfoInterface_0 !this)

