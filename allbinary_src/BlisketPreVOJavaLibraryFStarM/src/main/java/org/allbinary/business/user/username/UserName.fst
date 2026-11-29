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
// jpackage org.allbinary.business.user.username
// jclass UserName extends Object
// jfield UserName logUtil userName
let j_UserName__sinit : ref int = alloc 0
let j_UserName__sv_instance : ref int = alloc 0
and j_UserName__sget_instance () : ML int =
    jdrop (j_UserName__clinit ());
    !j_UserName__sv_instance
and j_UserName__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UserName__clinit ());
    j_UserName__sv_instance := !v;
    !v
and j_UserName__clinit () : ML int =
    if (!j_UserName__sinit <> 0) then (
      0
    ) else (
      j_UserName__sinit := 1;
      jdrop (j_Object__clinit ());
      j_UserName__sv_instance := (j_UserName__new_0 ());
      0
    )
and j_UserName__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UserName__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UserName__s_getInstance_0 () : ML int =
    jdrop (j_UserName__clinit ());
    (j_UserName__sget_instance ())
and j_UserName__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserName__initFields !this);
      0
    )
and j_UserName__new_0 () : ML int =
    jdrop (j_UserName__clinit ());
    let this = alloc (jnew jcid_UserName jsize_UserName) in
    jdrop (j_UserName__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserName__init_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserName__initFields !this);
      jdrop (j_UserName__uset_userName !this (jm_get_1__hS !l_hashMap (j_UserData__sget_USERNAME ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UserName__new_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_UserName__clinit ());
    let this = alloc (jnew jcid_UserName jsize_UserName) in
    jdrop (j_UserName__init_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserName__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (jm_isValid_1__hS !this (j_UserName__uget_userName !this)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_UserName__uget_logUtil !this) (jr_str "Failed to validate form") !this (jr_str "isUserNameValid()") !l_e);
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
and j_UserName__m_get_0 (this:int) : ML int =
  let this = alloc this in
    (j_UserName__uget_userName !this)
and j_UserName__m_isValid_1__pS (this:int) (p_aUserName:int) : ML int =
  let this = alloc this in
  let p_aUserName = alloc p_aUserName in
  let jres = alloc 0 in
  (try jres := (
    let l_aUserName = alloc !p_aUserName in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_booleanFactory = alloc (j_BooleanFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_valid = alloc (jgetf_TRUE !l_booleanFactory) in
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VALIDATION (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_UserName__uget_logUtil !this) (jr_concat (jr_str "UserName: ") !l_aUserName) !this (jgetf_IS_VALID !l_commonStrings));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (if ((jm_isValidRequired_3__hSII (j_StringValidationUtil__s_getInstance_0 ()) !l_aUserName 5 (j_UserData__sget_MAXLEN ())) = 0) then (
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VALIDATION (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_putF_3__hSOS (j_UserName__uget_logUtil !this) (jr_str "UserName is invalid") !this (jgetf_IS_VALID !l_commonStrings));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                l_valid := (jgetf_FALSE !l_booleanFactory)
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
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_UserName__uget_logUtil !this) (jr_str "Failed to validate form") !this (jgetf_IS_VALID !l_commonStrings) !l_e);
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UserName__s_getValidationInfo_1__pS (p_aUserName:int) : ML int =
  let p_aUserName = alloc p_aUserName in
    jdrop (j_UserName__clinit ());
    let l_aUserName = alloc !p_aUserName in
    if ((jm_isValidRequired_3__hSII (j_StringValidationUtil__s_getInstance_0 ()) !l_aUserName 5 (j_UserData__sget_MAXLEN ())) = 0) then (
      (jr_str "Please enter a User Name with more than 5 characters.<br/>")
    ) else (
      (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
    )

