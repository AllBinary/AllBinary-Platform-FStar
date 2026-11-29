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
// jpackage org.allbinary.business.user.password
// jclass Password extends Object
// jfield Password logUtil password
let j_Password__sinit : ref int = alloc 0
and j_Password__clinit () : ML int =
    if (!j_Password__sinit <> 0) then (
      0
    ) else (
      j_Password__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Password__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Password__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Password__init_1 (this:int) (p_password:int) : ML int =
  let this = alloc this in
  let p_password = alloc p_password in
    let l_password = alloc !p_password in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Password__initFields !this);
      jdrop (j_Password__uset_password !this !l_password);
      0
    )
and j_Password__new_1 (p_password:int) : ML int =
  let p_password = alloc p_password in
    jdrop (j_Password__clinit ());
    let this = alloc (jnew jcid_Password jsize_Password) in
    jdrop (j_Password__init_1 !this !p_password);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Password__m_set_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Password__uset_password !this !l_value);
    0
and j_Password__m_get_0 (this:int) : ML int =
  let this = alloc this in
    (j_Password__uget_password !this)
and j_Password__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_valid = alloc 1 in
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VALIDATION (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_Password__uget_logUtil !this) (jr_concat (jr_str "Password: ") (j_Password__uget_password !this)) !this (jgetf_IS_VALID !l_commonStrings));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (if ((jm_isValidRequired_3__hSII (j_StringValidationUtil__s_getInstance_0 ()) (j_Password__uget_password !this) 6 (j_UserData__sget_MAXLEN ())) = 0) then (
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VALIDATION (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_putF_3__hSOS (j_Password__uget_logUtil !this) (jr_str "Password is invalid") !this (jgetf_IS_VALID !l_commonStrings));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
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
          jdrop (jm_put_4__hSSSU (j_Password__uget_logUtil !this) (jr_str "Failed to validate form") (jr_str "Password") (jgetf_IS_VALID !l_commonStrings) !l_e);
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
and j_Password__m_getValidationInfo_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_isValidRequired_3__hSII (j_StringValidationUtil__s_getInstance_0 ()) (j_Password__uget_password !this) 6 (j_UserData__sget_MAXLEN ())) = 0) then (
      (jr_str "Please enter a Password with more than 6 characters.<br />")
    ) else (
      let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jgetf_EMPTY_STRING !l_stringUtil)
      )
    )
and j_Password__m_toVector_1__pS (this:int) (p_secret:int) : ML int =
  let this = alloc this in
  let p_secret = alloc p_secret in
    let l_secret = alloc !p_secret in
    jdrop (j_Password__uset_password !this (jm_getNonNull_1__hS (j_StringUtil__s_getInstance_0 ()) (j_Password__uget_password !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_random = alloc (jm_nextInt_1__hI (j_Random__new_0 ()) (j_SuperCrypt__sget_KEYMAX ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hS !l_vector (jm_toString_0 (j_Integer__new_1 !l_random)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_add_1__hS !l_vector !l_secret);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_add_1__hU !l_vector (jm_encrypt_1__hS (j_SuperCrypt__new_1 !l_random) (j_Password__uget_password !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                !l_vector
              )
            )
          )
        )
      )
    )
and j_Password__m_toHashMap_1__pS (this:int) (p_secret:int) : ML int =
  let this = alloc this in
  let p_secret = alloc p_secret in
    let l_secret = alloc !p_secret in
    jdrop (j_Password__uset_password !this (jm_getNonNull_1__hS (j_StringUtil__s_getInstance_0 ()) (j_Password__uget_password !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_values = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_random = alloc (jm_nextInt_1__hI (j_Random__new_0 ()) (j_SuperCrypt__sget_KEYMAX ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_values (jgetf_ENCRYPTION (j_EntryData__s_getInstance_0 ())) (jm_toString_0 (j_Integer__new_1 !l_random)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_values (j_UserData__sget_SECRET ()) !l_secret);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSU !l_values (j_UserData__sget_PASSWORD ()) (jm_encrypt_1__hS (j_SuperCrypt__new_1 !l_random) (j_Password__uget_password !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                !l_values
              )
            )
          )
        )
      )
    )

