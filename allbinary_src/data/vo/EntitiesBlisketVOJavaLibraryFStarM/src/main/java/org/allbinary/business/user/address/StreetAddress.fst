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
// jpackage org.allbinary.business.user.address
// jclass StreetAddress extends Object
// jfield StreetAddress logUtil id name street city state code country isDefault
let j_StreetAddress__sinit : ref int = alloc 0
and j_StreetAddress__clinit () : ML int =
    if (!j_StreetAddress__sinit <> 0) then (
      0
    ) else (
      j_StreetAddress__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StreetAddress__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StreetAddress__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StreetAddress__uset_isDefault !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StreetAddress__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StreetAddress__initFields !this);
      0
    )
and j_StreetAddress__new_0 () : ML int =
    jdrop (j_StreetAddress__clinit ());
    let this = alloc (jnew jcid_StreetAddress jsize_StreetAddress) in
    jdrop (j_StreetAddress__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StreetAddress__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StreetAddress__initFields !this);
      let l_nameNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_StreetAddressData__sget_NAME ()) (jm_getChildNodes_0 !l_node)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_StreetAddress__uset_name !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_nameNode));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_streetNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_StreetAddressData__sget_STREET ()) (jm_getChildNodes_0 !l_node)) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_StreetAddress__uset_street !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_streetNode));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_cityNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_StreetAddressData__sget_CITY ()) (jm_getChildNodes_0 !l_node)) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_StreetAddress__uset_city !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_cityNode));
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_stateNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_StreetAddressData__sget_STATE ()) (jm_getChildNodes_0 !l_node)) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_StreetAddress__uset_state !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_stateNode));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_codeNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_StreetAddressData__sget_CODE ()) (jm_getChildNodes_0 !l_node)) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_StreetAddress__uset_code !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_codeNode));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_countryNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_StreetAddressData__sget_COUNTRY ()) (jm_getChildNodes_0 !l_node)) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_StreetAddress__uset_country !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_countryNode));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_log_0 !this);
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
                  )
                )
              )
            )
          )
        )
      )
    )
and j_StreetAddress__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_StreetAddress__clinit ());
    let this = alloc (jnew jcid_StreetAddress jsize_StreetAddress) in
    jdrop (j_StreetAddress__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StreetAddress__init_b_1 (this:int) (p_streetAddress:int) : ML int =
  let this = alloc this in
  let p_streetAddress = alloc p_streetAddress in
    let l_streetAddress = alloc !p_streetAddress in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StreetAddress__initFields !this);
      jdrop (j_StreetAddress__uset_id !this (jm_getId_0 !l_streetAddress));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_StreetAddress__uset_name !this (jm_getName_0 !l_streetAddress));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_StreetAddress__uset_street !this (jm_getStreet_0 !l_streetAddress));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_StreetAddress__uset_city !this (jm_getCity_0 !l_streetAddress));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_StreetAddress__uset_state !this (jm_getState_0 !l_streetAddress));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_StreetAddress__uset_code !this (jm_getCode_0 !l_streetAddress));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_StreetAddress__uset_country !this (jm_getCountry_0 !l_streetAddress));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_StreetAddress__uset_isDefault !this (jm_isDefault_0 !l_streetAddress));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_log_0 !this);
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
          )
        )
      )
    )
and j_StreetAddress__new_b_1 (p_streetAddress:int) : ML int =
  let p_streetAddress = alloc p_streetAddress in
    jdrop (j_StreetAddress__clinit ());
    let this = alloc (jnew jcid_StreetAddress jsize_StreetAddress) in
    jdrop (j_StreetAddress__init_b_1 !this !p_streetAddress);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StreetAddress__init_c_1 (this:int) (p_request:int) : ML int =
  let this = alloc this in
  let p_request = alloc p_request in
    let l_request = alloc !p_request in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StreetAddress__initFields !this);
      jdrop (jm_setId_1__hU !this (jm_getParameter_1__hS !l_request (j_StreetAddressData__sget_ID ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setName_1__hU !this (jm_getParameter_1__hS !l_request (j_StreetAddressData__sget_NAME ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setStreet_1__hU !this (jm_getParameter_1__hS !l_request (j_StreetAddressData__sget_STREET ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setCity_1__hU !this (jm_getParameter_1__hS !l_request (j_StreetAddressData__sget_CITY ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setState_1__hU !this (jm_getParameter_1__hS !l_request (j_StreetAddressData__sget_STATE ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setCode_1__hU !this (jm_getParameter_1__hS !l_request (j_StreetAddressData__sget_CODE ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setCountry_1__hU !this (jm_getParameter_1__hS !l_request (j_StreetAddressData__sget_COUNTRY ())));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_log_0 !this);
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
        )
      )
    )
and j_StreetAddress__new_c_1 (p_request:int) : ML int =
  let p_request = alloc p_request in
    jdrop (j_StreetAddress__clinit ());
    let this = alloc (jnew jcid_StreetAddress jsize_StreetAddress) in
    jdrop (j_StreetAddress__init_c_1 !this !p_request);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StreetAddress__init_6 (this:int) (p_name:int) (p_street:int) (p_city:int) (p_state:int) (p_code:int) (p_country:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_street = alloc p_street in
  let p_city = alloc p_city in
  let p_state = alloc p_state in
  let p_code = alloc p_code in
  let p_country = alloc p_country in
    let l_name = alloc !p_name in
    let l_street = alloc !p_street in
    let l_city = alloc !p_city in
    let l_state = alloc !p_state in
    let l_code = alloc !p_code in
    let l_country = alloc !p_country in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StreetAddress__initFields !this);
      jdrop (j_StreetAddress__uset_name !this !l_name);
      jdrop (j_StreetAddress__uset_street !this !l_street);
      jdrop (j_StreetAddress__uset_city !this !l_city);
      jdrop (j_StreetAddress__uset_state !this !l_state);
      jdrop (j_StreetAddress__uset_code !this !l_code);
      jdrop (j_StreetAddress__uset_country !this !l_country);
      jdrop (jm_log_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StreetAddress__new_6 (p_name:int) (p_street:int) (p_city:int) (p_state:int) (p_code:int) (p_country:int) : ML int =
  let p_name = alloc p_name in
  let p_street = alloc p_street in
  let p_city = alloc p_city in
  let p_state = alloc p_state in
  let p_code = alloc p_code in
  let p_country = alloc p_country in
    jdrop (j_StreetAddress__clinit ());
    let this = alloc (jnew jcid_StreetAddress jsize_StreetAddress) in
    jdrop (j_StreetAddress__init_6 !this !p_name !p_street !p_city !p_state !p_code !p_country);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StreetAddress__init_d_1 (this:int) (p_address:int) : ML int =
  let this = alloc this in
  let p_address = alloc p_address in
    let l_address = alloc !p_address in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StreetAddress__initFields !this);
      jdrop (j_StreetAddress__uset_id !this (jm_get_1__hS !l_address (j_StreetAddressData__sget_ID ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_StreetAddress__uset_name !this (jm_get_1__hS !l_address (j_StreetAddressData__sget_NAME ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_StreetAddress__uset_street !this (jm_get_1__hS !l_address (j_StreetAddressData__sget_STREET ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_StreetAddress__uset_city !this (jm_get_1__hS !l_address (j_StreetAddressData__sget_CITY ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_StreetAddress__uset_state !this (jm_get_1__hS !l_address (j_StreetAddressData__sget_STATE ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_StreetAddress__uset_code !this (jm_get_1__hS !l_address (j_StreetAddressData__sget_CODE ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_StreetAddress__uset_country !this (jm_get_1__hS !l_address (j_StreetAddressData__sget_COUNTRY ())));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_def = alloc (jm_get_1__hS !l_address (j_StreetAddressData__sget_DEFAULT ())) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      (if (if (!l_def <> 0) then ((jm_compareTo_1__hS !l_def (j_StreetAddressData__sget_DEFAULT ())) = 0) else false) then (
                        jdrop (j_StreetAddress__uset_isDefault !this 1)
                      ) else (
                        jdrop (j_StreetAddress__uset_isDefault !this 0)
                      ));
                      jdrop (jm_log_0 !this);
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
          )
        )
      )
    )
and j_StreetAddress__new_d_1 (p_address:int) : ML int =
  let p_address = alloc p_address in
    jdrop (j_StreetAddress__clinit ());
    let this = alloc (jnew jcid_StreetAddress jsize_StreetAddress) in
    jdrop (j_StreetAddress__init_d_1 !this !p_address);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StreetAddress__m_log_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_StreetAddress__uget_logUtil !this) (jr_concat (jr_str "Created Address: \u000a") (jr_strOf (jm_toHashMap_0 !this))) !this (jr_str "log"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StreetAddress__m_setId_1__pS (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
    let l_id = alloc !p_id in
    jdrop (j_StreetAddress__uset_id !this !l_id);
    0
and j_StreetAddress__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_StreetAddress__uset_name !this !l_name);
    0
and j_StreetAddress__m_setStreet_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StreetAddress__uset_street !this !l_value);
    0
and j_StreetAddress__m_setCity_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StreetAddress__uset_city !this !l_value);
    0
and j_StreetAddress__m_setState_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StreetAddress__uset_state !this !l_value);
    0
and j_StreetAddress__m_setCode_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StreetAddress__uset_code !this !l_value);
    0
and j_StreetAddress__m_setCountry_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_StreetAddress__uset_country !this !l_value);
    0
and j_StreetAddress__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_StreetAddress__uget_name !this)
and j_StreetAddress__m_getStreet_0 (this:int) : ML int =
  let this = alloc this in
    (j_StreetAddress__uget_street !this)
and j_StreetAddress__m_getCity_0 (this:int) : ML int =
  let this = alloc this in
    (j_StreetAddress__uget_city !this)
and j_StreetAddress__m_getState_0 (this:int) : ML int =
  let this = alloc this in
    (j_StreetAddress__uget_state !this)
and j_StreetAddress__m_getCode_0 (this:int) : ML int =
  let this = alloc this in
    (j_StreetAddress__uget_code !this)
and j_StreetAddress__m_getCountry_0 (this:int) : ML int =
  let this = alloc this in
    (j_StreetAddress__uget_country !this)
and j_StreetAddress__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_StreetAddress__uget_id !this)
and j_StreetAddress__m_isDefault_0 (this:int) : ML int =
  let this = alloc this in
    (j_StreetAddress__uget_isDefault !this)
and j_StreetAddress__m_isEmpty_0 (this:int) : ML int =
  let this = alloc this in
    let l_EMPTY_STRING = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (if (if (if (if (if (if (if (if (if (if (if ((jm_getName_0 !this) = 0) then ((jm_compareTo_1__hS (jm_getName_0 !this) !l_EMPTY_STRING) = 0) else false) then ((jm_getStreet_0 !this) = 0) else false) then ((jm_compareTo_1__hS (jm_getStreet_0 !this) !l_EMPTY_STRING) = 0) else false) then ((jm_getCity_0 !this) = 0) else false) then ((jm_compareTo_1__hS (jm_getCity_0 !this) !l_EMPTY_STRING) = 0) else false) then ((jm_getState_0 !this) = 0) else false) then ((jm_compareTo_1__hS (jm_getState_0 !this) !l_EMPTY_STRING) = 0) else false) then ((jm_getCode_0 !this) = 0) else false) then ((jm_compareTo_1__hS (jm_getCode_0 !this) !l_EMPTY_STRING) = 0) else false) then ((jm_getCountry_0 !this) = 0) else false) then ((jm_compareTo_1__hS (jm_getCountry_0 !this) !l_EMPTY_STRING) = 0) else false) then (
        1
      ) else (
        0
      )
    )
and j_StreetAddress__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    let l_EMPTY_STRING = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (if (if (if (if (if (if (if (if (if (if (if ((jm_getName_0 !this) = 0) then true else ((jm_compareTo_1__hS (jm_getName_0 !this) !l_EMPTY_STRING) = 0)) then true else ((jm_getStreet_0 !this) = 0)) then true else ((jm_compareTo_1__hS (jm_getStreet_0 !this) !l_EMPTY_STRING) = 0)) then true else ((jm_getCity_0 !this) = 0)) then true else ((jm_compareTo_1__hS (jm_getCity_0 !this) !l_EMPTY_STRING) = 0)) then true else ((jm_getState_0 !this) = 0)) then true else ((jm_compareTo_1__hS (jm_getState_0 !this) !l_EMPTY_STRING) = 0)) then true else ((jm_getCode_0 !this) = 0)) then true else ((jm_compareTo_1__hS (jm_getCode_0 !this) !l_EMPTY_STRING) = 0)) then true else ((jm_getCountry_0 !this) = 0)) then true else ((jm_compareTo_1__hS (jm_getCountry_0 !this) !l_EMPTY_STRING) = 0)) then (
        0
      ) else (
        1
      )
    )
and j_StreetAddress__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Address Failed To Validate - All fields must contain data.<br></br>"));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (jm_getName_0 !this) (j_StreetAddressData__sget_MIN ()) (j_StreetAddressData__sget_MAX ())) = 0) then (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Please enter a valid name"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "<br></br>"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (if ((jm_isValidRequired_3__hOII !l_stringValidationUtil (jm_getStreet_0 !this) (j_StreetAddressData__sget_MIN ()) (j_StreetAddressData__sget_MAX ())) = 0) then (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Please enter a valid street"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "<br></br>"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (if ((jm_isValidRequired_3__hOII !l_stringValidationUtil (jm_getCity_0 !this) (j_StreetAddressData__sget_MIN ()) (j_StreetAddressData__sget_MAX ())) = 0) then (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Please enter a valid city"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "<br></br>"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (if ((jm_isValidRequired_3__hOII !l_stringValidationUtil (jm_getState_0 !this) (j_StreetAddressData__sget_MIN ()) (j_StreetAddressData__sget_MAX ())) = 0) then (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Please enter a valid state"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "<br></br>"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (if ((jm_isValidRequired_3__hOII !l_stringValidationUtil (jm_getCode_0 !this) (j_StreetAddressData__sget_MIN ()) (j_StreetAddressData__sget_MAX ())) = 0) then (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Please enter a valid zipcode"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "<br></br>"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (if ((jm_isValidRequired_3__hOII !l_stringValidationUtil (jm_getCountry_0 !this) (j_StreetAddressData__sget_MIN ()) (j_StreetAddressData__sget_MAX ())) = 0) then (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Please enter a valid country"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "<br></br>"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (jm_toString_0 !l_stringBuffer)
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StreetAddress__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_StreetAddress__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_node = alloc (jm_createElement_1__hS !l_document (j_StreetAddressData__sget_FORM ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hO !l_node (jm_toXmlNode_1__hO !this !l_document));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_node; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_StreetAddress__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "toValidationInfoNode") !l_e);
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
and j_StreetAddress__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (j_StreetAddressData__sget_ID ()) (j_StreetAddress__uget_id !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (j_StreetAddressData__sget_NAME ()) (j_StreetAddress__uget_name !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashMap (j_StreetAddressData__sget_STREET ()) (j_StreetAddress__uget_street !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_hashMap (j_StreetAddressData__sget_CITY ()) (j_StreetAddress__uget_city !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSS !l_hashMap (j_StreetAddressData__sget_STATE ()) (j_StreetAddress__uget_state !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSS !l_hashMap (j_StreetAddressData__sget_CODE ()) (j_StreetAddress__uget_code !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_put_2__hSS !l_hashMap (j_StreetAddressData__sget_COUNTRY ()) (j_StreetAddress__uget_country !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    !l_hashMap
                  )
                )
              )
            )
          )
        )
      )
    )
and j_StreetAddress__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashMap = alloc (jm_toHashMap_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_keySet = alloc (jm_keySet_0 !l_hashMap) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_keyArray = alloc (jm_toArray_0 !l_keySet) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_size = alloc (jr_alen !l_keyArray) in
            let l_node = alloc (jm_createElement_1__hS !l_document (j_StreetAddressData__sget_ADDRESS ())) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_i = alloc 0 in
                let jfirst_N77957 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N77957 then (
                          l_i := (ji (jw (!l_i + 1)))
                        ));
                        jfirst_N77957 := false;
                        (if not (!l_i < !l_size) then (
                          raise JBreak
                        ));
                        let l_name = alloc (jr_aget !l_keyArray !l_i) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_value = alloc (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_hashMap !l_name)) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document !l_name !l_value));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop1 ()
                    ) in
                  jloop1 ()
                ) with | JBreak -> () | e -> raise e)
              );
              if (!jexc <> 0) then (
                0
              ) else (
                !l_node
              )
            )
          )
        )
      )
    )

