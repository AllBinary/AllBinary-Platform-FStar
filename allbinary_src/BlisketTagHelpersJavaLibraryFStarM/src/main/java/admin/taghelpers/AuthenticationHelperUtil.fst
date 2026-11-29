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
// jpackage admin.taghelpers
// jclass AuthenticationHelperUtil extends Object
// jfield AuthenticationHelperUtil logUtil
let j_AuthenticationHelperUtil__sinit : ref int = alloc 0
let j_AuthenticationHelperUtil__sv_instance : ref int = alloc 0
and j_AuthenticationHelperUtil__sget_instance () : ML int =
    jdrop (j_AuthenticationHelperUtil__clinit ());
    !j_AuthenticationHelperUtil__sv_instance
and j_AuthenticationHelperUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AuthenticationHelperUtil__clinit ());
    j_AuthenticationHelperUtil__sv_instance := !v;
    !v
and j_AuthenticationHelperUtil__clinit () : ML int =
    if (!j_AuthenticationHelperUtil__sinit <> 0) then (
      0
    ) else (
      j_AuthenticationHelperUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AuthenticationHelperUtil__sv_instance := (j_AuthenticationHelperUtil__new_0 ());
      0
    )
and j_AuthenticationHelperUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AuthenticationHelperUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AuthenticationHelperUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AuthenticationHelperUtil__initFields !this)
    )
and j_AuthenticationHelperUtil__new_0 () : ML int =
    jdrop (j_AuthenticationHelperUtil__clinit ());
    let this = alloc (jnew jcid_AuthenticationHelperUtil jsize_AuthenticationHelperUtil) in
    jdrop (j_AuthenticationHelperUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AuthenticationHelperUtil__s_getInstance_0 () : ML int =
    jdrop (j_AuthenticationHelperUtil__clinit ());
    (j_AuthenticationHelperUtil__sget_instance ())
and j_AuthenticationHelperUtil__m_isAuthorized_2__pOS (this:int) (p_authenticationHelper:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_authenticationHelper = alloc p_authenticationHelper in
  let p_filePath = alloc p_filePath in
  let jres = alloc 0 in
  (try jres := (
    let l_authenticationHelper = alloc !p_authenticationHelper in
    let l_filePath = alloc !p_filePath in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_AuthenticationHelperUtil__uget_logUtil !this) (jr_concat (jgetf_START (j_CommonLabels__s_getInstance_0 ())) !l_filePath) !this (jr_str "isAuthorized()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_endIndex = alloc (jm_getLastSeparatorIndex_1__hS (j_HttpRequestUtil__s_getInstance_0 ()) !l_filePath) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_fullPath = alloc (j_AbPath__new_2 (jr_concat (j_URLGLOBALS__s_getWebappPath_0 ()) (jm_substring_2__hII !l_filePath 0 !l_endIndex)) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_downloadFilePermissions = alloc (j_HttpFilePermissions__new_1 !l_fullPath) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_userRoles = alloc (jm_getUserRoles_0 !l_downloadFilePermissions) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_userRole = alloc (jm_getRole_0 !l_authenticationHelper) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_basicUserRole = alloc (jm_getBasicUserRole_0 !l_userRole) in
              if (!jexc <> 0) then (
                0
              ) else (
                if (jm_contains_1__hO !l_userRoles !l_basicUserRole <> 0) then (
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_AuthenticationHelperUtil__uget_logUtil !this) (jr_str "Authorized") !this (jr_str "isAuthorized()"));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  1
                ) else (
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_AuthenticationHelperUtil__uget_logUtil !this) (jr_concat (jr_str "Not Authorized: ") (jm_toString_0 !l_basicUserRole)) !this (jr_str "isAuthorized()"));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  0
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

