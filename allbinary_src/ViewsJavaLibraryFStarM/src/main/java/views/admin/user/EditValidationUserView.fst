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
// jpackage views.admin.user
// jclass EditValidationUserView extends UserView implements ValidationComponentInterface
// jfield EditValidationUserView logUtil userName
let j_EditValidationUserView__sinit : ref int = alloc 0
and j_EditValidationUserView__clinit () : ML int =
    if (!j_EditValidationUserView__sinit <> 0) then (
      0
    ) else (
      j_EditValidationUserView__sinit := 1;
      jdrop (j_UserView__clinit ());
      0
    )
and j_EditValidationUserView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_EditValidationUserView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_EditValidationUserView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_UserView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EditValidationUserView__initFields !this);
      let l_httpServletRequest = alloc (jm_getRequest_0 (jm_getPageContext_0 !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_hashMap = alloc (jm_toHashMap_0 (j_RequestParams__new_1 !l_httpServletRequest)) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_EditValidationUserView__uset_userName !this (jm_get_0 (j_UserName__new_1 !l_hashMap)));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_EditValidationUserView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_EditValidationUserView__clinit ());
    let this = alloc (jnew jcid_EditValidationUserView jsize_EditValidationUserView) in
    jdrop (j_EditValidationUserView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EditValidationUserView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((jm_isValid_1__hS (j_UserName__s_getInstance_0 ()) (j_EditValidationUserView__uget_userName !this)) = 1) then (
              jdrop (j_EditValidationUserView__uset_user !this (jm_getUser_1__hS (j_UserEntityFactory__s_getInstance_0 ()) (j_EditValidationUserView__uget_userName !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((j_EditValidationUserView__uget_user !this) = 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              (jres := 0; raise JRet)
            ));
            (jres := (jm_isValid_0 (j_EditValidationUserView__uget_user !this)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_EditValidationUserView__uget_logUtil !this) (jr_str "Failed to validate form") !this (jgetf_IS_VALID (j_EditValidationUserView__uget_commonStrings !this)) !l_e);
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
and j_EditValidationUserView__m_validationInfo_0 (this:int) : ML int =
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
            (if ((jm_isValid_1__hS (j_UserName__s_getInstance_0 ()) (j_EditValidationUserView__uget_userName !this)) = 1) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_EditValidationUserView__uget_logUtil !this) (jr_str "User Name is valid") !this (jr_str "validationInfo()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (j_EditValidationUserView__uset_user !this (jm_getUser_1__hS (j_UserEntityFactory__s_getInstance_0 ()) (j_EditValidationUserView__uget_userName !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((j_EditValidationUserView__uget_user !this) = 0) then (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "User does not exist.<br />"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
              ))
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "User Name is not valid.<br />"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
            ));
            (if ((jm_isValid_0 (j_EditValidationUserView__uget_user !this)) = 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_EditValidationUserView__uget_logUtil !this) (jr_str "User exists but is invalid - Probably manually modified") !this (jr_str "validationInfo()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "User data is not valid - Please call administrator.<br />"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hU !l_stringBuffer (jm_validationInfo_0 (j_EditValidationUserView__uget_user !this)));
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
        jdrop (jm_put_4__hSOSU (j_EditValidationUserView__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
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
and j_EditValidationUserView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_EditValidationUserView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_EditValidationUserView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_UserView__m_getTransformInfoInterface_0 !this)

