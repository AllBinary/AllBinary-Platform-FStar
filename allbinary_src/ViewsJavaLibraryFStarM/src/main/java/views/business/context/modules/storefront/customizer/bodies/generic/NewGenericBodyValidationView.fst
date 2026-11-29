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
// jclass NewGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
// jfield NewGenericBodyValidationView logUtil
let j_NewGenericBodyValidationView__sinit : ref int = alloc 0
and j_NewGenericBodyValidationView__clinit () : ML int =
    if (!j_NewGenericBodyValidationView__sinit <> 0) then (
      0
    ) else (
      j_NewGenericBodyValidationView__sinit := 1;
      jdrop (j_GenericBodyCustomizerView__clinit ());
      0
    )
and j_NewGenericBodyValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NewGenericBodyValidationView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NewGenericBodyValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_GenericBodyCustomizerView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NewGenericBodyValidationView__initFields !this);
      jdrop (j_NewGenericBodyValidationView__uset_body !this (j_GenericBodyValidation__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NewGenericBodyValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_NewGenericBodyValidationView__clinit ());
    let this = alloc (jnew jcid_NewGenericBodyValidationView jsize_NewGenericBodyValidationView) in
    jdrop (j_NewGenericBodyValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NewGenericBodyValidationView__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NewGenericBodyValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (
              jdrop (jm_insert_2 (j_CustomizerUtil__s_getInstance_0 ()) (jm_getTransformInfoInterface_0 !this) (jr_strOf (j_NewGenericBodyValidationView__uget_body !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            (jres := 1; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_NewGenericBodyValidationView__uget_logUtil !this) (jr_str "Failed to validate") !this (jgetf_IS_VALID (j_NewGenericBodyValidationView__uget_commonStrings !this)) !l_e);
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
and j_NewGenericBodyValidationView__m_validationInfo_0 (this:int) : ML int =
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
            jdrop (jm_append_1__hU !l_stringBuffer (jm_validationInfo_0 (j_NewGenericBodyValidationView__uget_body !this)));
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
        jdrop (jm_put_4__hSOSU (j_NewGenericBodyValidationView__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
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
and j_NewGenericBodyValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NewGenericBodyValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_NewGenericBodyValidationView__m_view_0 (this:int) : ML int =
  let this = alloc this in
    (jm_view_1__hO (j_ValidationOnlyTempUtil__s_getInstance_0 ()) !this)
and j_NewGenericBodyValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericBodyCustomizerView__m_getTransformInfoInterface_0 !this)

