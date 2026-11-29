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
// jpackage org.allbinary.business.user.modules
// jclass User extends Object implements UserInterface
// jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface
let j_User__sinit : ref int = alloc 0
and j_User__clinit () : ML int =
    if (!j_User__sinit <> 0) then (
      0
    ) else (
      j_User__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_User__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_User__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_User__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_User__initFields !this);
      jdrop (j_User__uset_userConfigurationInterface !this (j_UserConfigurationInterfaceFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_User__uset_password !this (j_Password__new_1 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_User__new_0 () : ML int =
    jdrop (j_User__clinit ());
    let this = alloc (jnew jcid_User jsize_User) in
    jdrop (j_User__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_User__init_1 (this:int) (p_request:int) : ML int =
  let this = alloc this in
  let p_request = alloc p_request in
    let l_request = alloc !p_request in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_User__initFields !this);
      jdrop (jm_getFormData_1__hU !this (jm_toHashMap_0 (j_RequestParams__new_1 !l_request)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_User__uset_userConfigurationInterface !this (j_UserConfigurationInterfaceFactory__s_getInstance_1__hO (jm_getRole_0 !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_User__new_1 (p_request:int) : ML int =
  let p_request = alloc p_request in
    jdrop (j_User__clinit ());
    let this = alloc (jnew jcid_User jsize_User) in
    jdrop (j_User__init_1 !this !p_request);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_User__init_b_1 (this:int) (p_userHashMap:int) : ML int =
  let this = alloc this in
  let p_userHashMap = alloc p_userHashMap in
    let l_userHashMap = alloc !p_userHashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_User__initFields !this);
      jdrop (jm_getFormData_1__hO !this !l_userHashMap);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_User__uset_userConfigurationInterface !this (j_UserConfigurationInterfaceFactory__s_getInstance_1__hO (jm_getRole_0 !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_User__new_b_1 (p_userHashMap:int) : ML int =
  let p_userHashMap = alloc p_userHashMap in
    jdrop (j_User__clinit ());
    let this = alloc (jnew jcid_User jsize_User) in
    jdrop (j_User__init_b_1 !this !p_userHashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_User__m_getFormData_1__pO (this:int) (p_userHashMap:int) : ML int =
  let this = alloc this in
  let p_userHashMap = alloc p_userHashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_userHashMap = alloc 0 in
    let l_stringUtil = alloc 0 in
    let l_passwordString = alloc 0 in
    let l_stringValidationUtil = alloc 0 in
    let l_encryption = alloc 0 in
    let l_secret = alloc 0 in
    let jchunk1 () : ML unit =
      l_userHashMap := !p_userHashMap;
      jdrop (j_User__uset_userName !this (jm_get_0 (j_UserName__new_1 !l_userHashMap)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_stringUtil := (j_StringUtil__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_passwordString := (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_UserData__sget_PASSWORD ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_stringValidationUtil := (j_StringValidationUtil__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (if (jm_isEmpty_1__hS !l_stringValidationUtil (j_User__uget_userName !this) <> 0) then (jm_isEmpty_1__hS !l_stringValidationUtil !l_passwordString <> 0) else false) then (
        jdrop (j_User__uset_userName !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_WeblisketSessionData__sget_REMOVABLEUSERNAME ()))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        l_passwordString := (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_WeblisketSessionData__sget_REMOVABLEPASSWORD ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      l_encryption := (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (jgetf_ENCRYPTION (j_EntryData__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_secret := (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_UserData__sget_SECRET ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_User__uset_password !this (j_Password__new_1 !l_passwordString));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_User__uset_prefixName !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_UserData__sget_PREFIXNAME ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_User__uset_firstName !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_UserData__sget_FIRSTNAME ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_User__uset_lastName !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_UserData__sget_LASTNAME ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_User__uset_middleName !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_UserData__sget_MIDDLENAME ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_User__uset_suffixName !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_UserData__sget_SUFFIXNAME ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_User__uset_company !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_UserData__sget_COMPANY ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_User__uset_positionAtCompany !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_UserData__sget_POSITIONATCOMPANY ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_User__uset_mainEmail !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_UserData__sget_MAINEMAIL ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_User__uset_secondaryEmail !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_UserData__sget_SECONDARYEMAIL ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_User__uset_homePhone !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_UserData__sget_HOMEPHONE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_User__uset_cellPhone !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_UserData__sget_CELLPHONE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_User__uset_workPhone !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_UserData__sget_WORKPHONE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_User__uset_otherContact !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_UserData__sget_OTHERCONTACT ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_User__uset_electronicDevice !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_UserData__sget_ELECTRONICDEVICE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_User__uset_fax !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_UserData__sget_FAX ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_User__uset_role !this (j_UserRoleB__s_getRole_1__hO (jm_get_1__hS !l_userHashMap (jm_toString_0 (j_UserRoleData__sget_NAME ())))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_User__uset_permissions !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (j_UserData__sget_PERMISSIONS ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (if ((jm_isEmpty_1__hS !l_stringValidationUtil (j_User__uget_permissions !this)) = 0) then ((jm_compareTo_1__hS (j_User__uget_permissions !this) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) = 0) else false) then (
        jdrop (j_User__uset_permissions !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if ((j_User__uget_permissions !this) = 0) then (
          jdrop (j_User__uset_permissions !this (jr_str "No Permissions"))
        ))
      ));
      jdrop (j_User__uset_enable !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_userHashMap (jgetf_ENABLE (j_EntryData__s_getInstance_0 ())))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_User__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_valid = alloc 1 in
            (if ((jm_booleanValue_0 (jm_isValid_1__hS (j_UserName__s_getInstance_0 ()) (j_User__uget_userName !this))) = 0) then (
              l_valid := 0
            ));
            (if ((jm_booleanValue_0 (jm_isValid_0 (j_User__uget_password !this))) = 0) then (
              l_valid := 0
            ));
            let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_User__uget_firstName !this) 1 (j_UserData__sget_MAXLEN ())) = 0) then (
              l_valid := 0
            ));
            (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_User__uget_lastName !this) 1 (j_UserData__sget_MAXLEN ())) = 0) then (
              l_valid := 0
            ));
            (if (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_User__uget_mainEmail !this) 1 (j_UserData__sget_MAXLEN ())) = 0) then true else ((jm_indexOf_1__hS (j_User__uget_mainEmail !this) (jr_str "@")) = (-1))) then (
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VALIDATIONERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_User__uget_logUtil !this) (jr_str "Failed to validate form") !this (jgetf_IS_VALID !l_commonStrings) !l_e);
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
and j_User__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (j_UserName__s_getValidationInfo_1__hS (j_User__uget_userName !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getValidationInfo_0 (j_User__uget_password !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_User__uget_firstName !this) 1 (j_UserData__sget_MAXLEN ())) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Please enter a valid First Name.<br />"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_User__uget_lastName !this) 1 (j_UserData__sget_MAXLEN ())) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Please enter a valid Last Name.<br />"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_User__uget_mainEmail !this) 1 (j_UserData__sget_MAXLEN ())) = 0) then true else ((jm_indexOf_1__hS (j_User__uget_mainEmail !this) (jr_str "@")) = (-1))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Please enter a valid email address.<br />"));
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_User__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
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
and j_User__m_setUserName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_User__uset_userName !this !l_value);
    0
and j_User__m_setPrefixName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_User__uset_prefixName !this !l_value);
    0
and j_User__m_setFirstName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_User__uset_firstName !this !l_value);
    0
and j_User__m_setLastName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_User__uset_lastName !this !l_value);
    0
and j_User__m_setMiddleName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_User__uset_middleName !this !l_value);
    0
and j_User__m_setSuffixName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_User__uset_suffixName !this !l_value);
    0
and j_User__m_setCompany_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_User__uset_company !this !l_value);
    0
and j_User__m_setPositionAtCompany_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_User__uset_positionAtCompany !this !l_value);
    0
and j_User__m_setMainEmail_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_User__uset_mainEmail !this !l_value);
    0
and j_User__m_setSecondaryEmail_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_User__uset_secondaryEmail !this !l_value);
    0
and j_User__m_setHomePhone_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_User__uset_homePhone !this !l_value);
    0
and j_User__m_setCellPhone_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_User__uset_cellPhone !this !l_value);
    0
and j_User__m_setWorkPhone_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_User__uset_workPhone !this !l_value);
    0
and j_User__m_setOtherContact_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_User__uset_otherContact !this !l_value);
    0
and j_User__m_setElectronicContact_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_User__uset_electronicDevice !this !l_value);
    0
and j_User__m_setFax_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_User__uset_fax !this !l_value);
    0
and j_User__m_setRole_1__pO (this:int) (p_role:int) : ML int =
  let this = alloc this in
  let p_role = alloc p_role in
    let l_role = alloc !p_role in
    jdrop (j_User__uset_role !this !l_role);
    0
and j_User__m_setPermissions_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_User__uset_permissions !this !l_value);
    0
and j_User__m_setEncryption_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_User__uset_encryption !this !l_value);
    0
and j_User__m_setSecret_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_User__uset_secret !this !l_value);
    0
and j_User__m_setPassword_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jm_set_1__hS (j_User__uget_password !this) !l_value);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_User__m_enable_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setEnable_1__hS !this (jr_str "Yes"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_User__m_disable_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setEnable_1__hS !this (jr_str "No"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_User__m_setEnable_1__pS (this:int) (p_enable:int) : ML int =
  let this = alloc this in
  let p_enable = alloc p_enable in
    let l_enable = alloc !p_enable in
    jdrop (j_User__uset_enable !this !l_enable);
    0
and j_User__m_getUserName_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_userName !this)
and j_User__m_getPrefixName_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_prefixName !this)
and j_User__m_getFirstName_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_firstName !this)
and j_User__m_getLastName_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_lastName !this)
and j_User__m_getMiddleName_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_middleName !this)
and j_User__m_getSuffixName_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_suffixName !this)
and j_User__m_getCompany_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_company !this)
and j_User__m_getPositionAtCompany_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_positionAtCompany !this)
and j_User__m_getMainEmail_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_mainEmail !this)
and j_User__m_getSecondaryEmail_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_secondaryEmail !this)
and j_User__m_getHomePhone_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_homePhone !this)
and j_User__m_getCellPhone_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_cellPhone !this)
and j_User__m_getWorkPhone_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_workPhone !this)
and j_User__m_getOtherContact_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_otherContact !this)
and j_User__m_getElectronicContact_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_electronicDevice !this)
and j_User__m_getFax_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_fax !this)
and j_User__m_getRole_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_role !this)
and j_User__m_getPermissions_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_permissions !this)
and j_User__m_getEncryption_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_encryption !this)
and j_User__m_getSecret_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_secret !this)
and j_User__m_getPassword_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_0 (j_User__uget_password !this))
and j_User__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_values = alloc 0 in
    let l_userConfigurationDomDocumentMapping = alloc 0 in
    let l_calendar = alloc 0 in
    let l_time = alloc 0 in
    let jchunk1 () : ML unit =
      l_values := (j_BasicArrayListD__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_User__uget_userName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_User__uget_prefixName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_User__uget_firstName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_User__uget_lastName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_User__uget_middleName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_User__uget_suffixName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_User__uget_company !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_User__uget_positionAtCompany !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_User__uget_mainEmail !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_User__uget_secondaryEmail !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_User__uget_homePhone !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_User__uget_cellPhone !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_User__uget_workPhone !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_User__uget_otherContact !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_User__uget_electronicDevice !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_User__uget_fax !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (jm_toString_0 (jm_getRole_0 !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_userConfigurationDomDocumentMapping := (j_UserConfigurationDomDocumentMapping__new_1 (jm_getUserConfigurationInterface_0 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (jm_toDomDocumentString_0 !l_userConfigurationDomDocumentMapping));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_User__uget_permissions !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addAllList_1__hU !l_values (jm_toVector_1__hS (j_User__uget_password !this) (j_User__uget_secret !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values (j_User__uget_enable !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_calendar := (j_Calendar__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      l_time := (jr_newString1 (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values !l_time);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_values !l_time);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := !l_values; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_User__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_values = alloc 0 in
    let l_userConfigurationDomDocumentMapping = alloc 0 in
    let l_calendar = alloc 0 in
    let l_time = alloc 0 in
    let jchunk1 () : ML unit =
      l_values := (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (j_UserData__sget_USERNAME ()) (j_User__uget_userName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (j_UserData__sget_PREFIXNAME ()) (j_User__uget_prefixName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (j_UserData__sget_FIRSTNAME ()) (j_User__uget_firstName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (j_UserData__sget_LASTNAME ()) (j_User__uget_lastName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (j_UserData__sget_MIDDLENAME ()) (j_User__uget_middleName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (j_UserData__sget_SUFFIXNAME ()) (j_User__uget_suffixName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (j_UserData__sget_COMPANY ()) (j_User__uget_company !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (j_UserData__sget_POSITIONATCOMPANY ()) (j_User__uget_positionAtCompany !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (j_UserData__sget_MAINEMAIL ()) (j_User__uget_mainEmail !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (j_UserData__sget_SECONDARYEMAIL ()) (j_User__uget_secondaryEmail !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (j_UserData__sget_HOMEPHONE ()) (j_User__uget_homePhone !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (j_UserData__sget_CELLPHONE ()) (j_User__uget_cellPhone !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (j_UserData__sget_WORKPHONE ()) (j_User__uget_workPhone !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (j_UserData__sget_OTHERCONTACT ()) (j_User__uget_otherContact !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (j_UserData__sget_ELECTRONICDEVICE ()) (j_User__uget_electronicDevice !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (j_UserData__sget_FAX ()) (j_User__uget_fax !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((jm_getRole_0 !this) <> 0) then (
        jdrop (jm_put_2__hSS !l_values (jm_toString_0 (j_UserRoleData__sget_NAME ())) (jm_toString_0 (jm_getRole_0 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      l_userConfigurationDomDocumentMapping := (j_UserConfigurationDomDocumentMapping__new_1 (jm_getUserConfigurationInterface_0 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (j_UserData__sget_CONFIGURATION ()) (jm_toDomDocumentString_0 !l_userConfigurationDomDocumentMapping));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (j_UserData__sget_PERMISSIONS ()) (j_User__uget_permissions !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putAll_1__hU !l_values (jm_toHashMap_1__hS (j_User__uget_password !this) (j_User__uget_secret !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (jgetf_ENABLE (j_EntryData__s_getInstance_0 ())) (j_User__uget_enable !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_calendar := (j_Calendar__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_time := (jr_newString1 (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar))))
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_values (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ())) !l_time);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := !l_values; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_User__m_toPasswordHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toHashMap_1__hS (j_User__uget_password !this) (j_User__uget_secret !this))
and j_User__m_validateSession_1__pO (this:int) (p_weblisketSession:int) : ML int =
  let this = alloc this in
  let p_weblisketSession = alloc p_weblisketSession in
    let l_weblisketSession = alloc !p_weblisketSession in
    jdrop (jm_setAuthenticated_0 !l_weblisketSession);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setRole_1__hO !l_weblisketSession (jm_getRole_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setUserName_1__hO !l_weblisketSession (jm_getUserName_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_User__m_updateSession_1__pO (this:int) (p_weblisketSession:int) : ML int =
  let this = alloc this in
  let p_weblisketSession = alloc p_weblisketSession in
    let l_weblisketSession = alloc !p_weblisketSession in
    0
and j_User__m_isSessionValid_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_User__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_userName !this)
and j_User__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_User__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_User__m_getUserConfigurationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_User__uget_userConfigurationInterface !this)
and j_User__m_setUserConfigurationInterface_1__pO (this:int) (p_userConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_userConfigurationInterface = alloc p_userConfigurationInterface in
    let l_userConfigurationInterface = alloc !p_userConfigurationInterface in
    jdrop (j_User__uset_userConfigurationInterface !this !l_userConfigurationInterface);
    0

