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
// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
// jfield CategoryPropertiesValidationView logUtil
let j_CategoryPropertiesValidationView__sinit : ref int = alloc 0
and j_CategoryPropertiesValidationView__clinit () : ML int =
    if (!j_CategoryPropertiesValidationView__sinit <> 0) then (
      0
    ) else (
      j_CategoryPropertiesValidationView__sinit := 1;
      jdrop (j_CategoryPropertiesView__clinit ());
      0
    )
and j_CategoryPropertiesValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CategoryPropertiesValidationView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CategoryPropertiesValidationView__init_1 (this:int) (p_categoryPropertiesInterface:int) : ML int =
  let this = alloc this in
  let p_categoryPropertiesInterface = alloc p_categoryPropertiesInterface in
    let l_categoryPropertiesInterface = alloc !p_categoryPropertiesInterface in
    jdrop (j_CategoryPropertiesView__init_1 !this !l_categoryPropertiesInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryPropertiesValidationView__initFields !this);
      0
    )
and j_CategoryPropertiesValidationView__new_1 (p_categoryPropertiesInterface:int) : ML int =
  let p_categoryPropertiesInterface = alloc p_categoryPropertiesInterface in
    jdrop (j_CategoryPropertiesValidationView__clinit ());
    let this = alloc (jnew jcid_CategoryPropertiesValidationView jsize_CategoryPropertiesValidationView) in
    jdrop (j_CategoryPropertiesValidationView__init_1 !this !p_categoryPropertiesInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CategoryPropertiesValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isValid_0 (j_CategoryPropertiesValidationView__uget_categoryPropertiesInterface !this))
and j_CategoryPropertiesValidationView__m_validationInfo_0 (this:int) : ML int =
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
            jdrop (jm_append_1__hU !l_stringBuffer (jm_validationInfo_0 (j_CategoryPropertiesValidationView__uget_categoryPropertiesInterface !this)));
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
        jdrop (jm_put_4__hSOSU (j_CategoryPropertiesValidationView__uget_logUtil !this) (jr_str "Failed to generate validation info error") !this (jr_str "validationInfo()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_str "Error Validating Data")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CategoryPropertiesValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0

