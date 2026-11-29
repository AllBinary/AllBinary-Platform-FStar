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
// jpackage views.generic.user
// jclass EditValidationView extends UserView implements ValidationComponentInterface
// jfield EditValidationView logUtil
let j_EditValidationView__sinit : ref int = alloc 0
and j_EditValidationView__clinit () : ML int =
    if (!j_EditValidationView__sinit <> 0) then (
      0
    ) else (
      j_EditValidationView__sinit := 1;
      jdrop (j_UserView__clinit ());
      0
    )
and j_EditValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_EditValidationView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_EditValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_UserView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EditValidationView__initFields !this);
      0
    )
and j_EditValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_EditValidationView__clinit ());
    let this = alloc (jnew jcid_EditValidationView jsize_EditValidationView) in
    jdrop (j_EditValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EditValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((jm_isValid_1__hS (j_UserName__s_getInstance_0 ()) (jm_getUserName_0 (jm_getWeblisketSession_0 !this))) = 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_EditValidationView__uget_logUtil !this) (jr_str "Failed to validate username") !this (jgetf_IS_VALID (j_EditValidationView__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := 0; raise JRet)
            ));
            jdrop (j_EditValidationView__uset_user !this (jm_getUser_1__hS (j_UserEntityFactory__s_getInstance_0 ()) (jm_getUserName_0 (jm_getWeblisketSession_0 !this))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((j_EditValidationView__uget_user !this) = 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_EditValidationView__uget_logUtil !this) (jr_str "User does not exist") !this (jgetf_IS_VALID (j_EditValidationView__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := 0; raise JRet)
            ));
            (if ((jm_isValid_0 (j_EditValidationView__uget_user !this)) = 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_EditValidationView__uget_logUtil !this) (jr_str "User exists but is invalid - Probably manually modified") !this (jgetf_IS_VALID (j_EditValidationView__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := 0; raise JRet)
            ));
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
        jdrop (jm_put_4__hSOSU (j_EditValidationView__uget_logUtil !this) (jr_str "Failed to validate") !this (jgetf_IS_VALID (j_EditValidationView__uget_commonStrings !this)) !l_e);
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
and j_EditValidationView__m_validationInfo_0 (this:int) : ML int =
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
            (if ((jm_isValid_1__hS (j_UserName__s_getInstance_0 ()) (jm_getUserName_0 (jm_getWeblisketSession_0 !this))) = 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_EditValidationView__uget_logUtil !this) (jr_str "Failed to validate username") !this (jr_str "validationInfo()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Session User Name is not valid - Your session data has been logged!"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((j_EditValidationView__uget_user !this) = 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_EditValidationView__uget_logUtil !this) (jr_str "User does not exist") !this (jgetf_IS_VALID (j_EditValidationView__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "User profile does not exist - Your session data has been logged!"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValid_0 (j_EditValidationView__uget_user !this)) = 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_EditValidationView__uget_logUtil !this) (jr_str "User exists but is invalid - Probably manually modified") !this (jgetf_IS_VALID (j_EditValidationView__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jm_append_1__hU !l_stringBuffer (jm_validationInfo_0 (j_EditValidationView__uget_user !this)));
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
        jdrop (jm_put_4__hSOSU (j_EditValidationView__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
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
and j_EditValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_EditValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_EditValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_UserView__m_getTransformInfoInterface_0 !this)

