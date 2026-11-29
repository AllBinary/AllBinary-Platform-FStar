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
// jpackage views.business.context.modules.storefront.customizer.bodies.generic
// jclass EditGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
// jfield EditGenericBodyValidationView logUtil
let j_EditGenericBodyValidationView__sinit : ref int = alloc 0
and j_EditGenericBodyValidationView__clinit () : ML int =
    if (!j_EditGenericBodyValidationView__sinit <> 0) then (
      0
    ) else (
      j_EditGenericBodyValidationView__sinit := 1;
      jdrop (j_GenericBodyCustomizerView__clinit ());
      0
    )
and j_EditGenericBodyValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_EditGenericBodyValidationView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_EditGenericBodyValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_GenericBodyCustomizerView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EditGenericBodyValidationView__initFields !this);
      0
    )
and j_EditGenericBodyValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_EditGenericBodyValidationView__clinit ());
    let this = alloc (jnew jcid_EditGenericBodyValidationView jsize_EditGenericBodyValidationView) in
    jdrop (j_EditGenericBodyValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EditGenericBodyValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_document = alloc (jm_getViewDataForComponentsInObjectConfig_1__hO (j_CustomizerUtil__s_getInstance_0 ()) (jm_getTransformInfoInterface_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_EditGenericBodyValidationView__uset_body !this (j_GenericBodyValidation__new_1 !l_document));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_isValid = alloc (jm_isValid_0 (j_EditGenericBodyValidationView__uget_body !this)) in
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
        jdrop (jm_put_4__hSOSU (j_EditGenericBodyValidationView__uget_logUtil !this) (jr_str "Failed to validate") !this (jgetf_IS_VALID (j_EditGenericBodyValidationView__uget_commonStrings !this)) !l_e);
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
and j_EditGenericBodyValidationView__m_validationInfo_0 (this:int) : ML int =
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
            jdrop (jm_append_1__hU !l_stringBuffer (jm_validationInfo_0 (j_EditGenericBodyValidationView__uget_body !this)));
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
        jdrop (jm_put_4__hSOSU (j_EditGenericBodyValidationView__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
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
and j_EditGenericBodyValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_EditGenericBodyValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_EditGenericBodyValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericBodyCustomizerView__m_getTransformInfoInterface_0 !this)

