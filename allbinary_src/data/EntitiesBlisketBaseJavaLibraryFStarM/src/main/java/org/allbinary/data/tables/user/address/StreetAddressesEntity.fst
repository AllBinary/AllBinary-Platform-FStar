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
// jpackage org.allbinary.data.tables.user.address
// jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
// jfield StreetAddressesEntity logUtil userName
let j_StreetAddressesEntity__sinit : ref int = alloc 0
and j_StreetAddressesEntity__clinit () : ML int =
    if (!j_StreetAddressesEntity__sinit <> 0) then (
      0
    ) else (
      j_StreetAddressesEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_StreetAddressesEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StreetAddressesEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StreetAddressesEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_UserDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StreetAddressesEntity__initFields !this);
      0
    )
and j_StreetAddressesEntity__new_0 () : ML int =
    jdrop (j_StreetAddressesEntity__clinit ());
    let this = alloc (jnew jcid_StreetAddressesEntity jsize_StreetAddressesEntity) in
    jdrop (j_StreetAddressesEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StreetAddressesEntity__init_1 (this:int) (p_userName:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
    let l_userName = alloc !p_userName in
    jdrop (j_AbSqlBean__init_1 !this (j_UserDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StreetAddressesEntity__initFields !this);
      jdrop (j_StreetAddressesEntity__uset_userName !this !l_userName);
      0
    )
and j_StreetAddressesEntity__new_1 (p_userName:int) : ML int =
  let p_userName = alloc p_userName in
    jdrop (j_StreetAddressesEntity__clinit ());
    let this = alloc (jnew jcid_StreetAddressesEntity jsize_StreetAddressesEntity) in
    jdrop (j_StreetAddressesEntity__init_1 !this !p_userName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StreetAddressesEntity__m_remove_1__pO (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_index = alloc !p_index in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_whereHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_whereHashMap (j_UserData__sget_USERNAME ()) (j_StreetAddressesEntity__uget_userName !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSO !l_whereHashMap (j_StreetAddressData__sget_ID ()) (jm_toString_0 !l_index));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbSqlBean__m_deleteWhere_1__hO !this !l_whereHashMap);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StreetAddressesEntity__uget_logUtil !this) (jgetf_SUCCESS (j_StreetAddressesEntity__uget_commonStrings !this)) !this (jr_str "remove"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StreetAddressesEntity__uget_logUtil !this) (jgetf_FAILURE (j_StreetAddressesEntity__uget_commonStrings !this)) !this (jr_str "remove") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StreetAddressesEntity__m_add_1__pO (this:int) (p_address:int) : ML int =
  let this = alloc this in
  let p_address = alloc p_address in
    let l_address = alloc !p_address in
    jdrop (jm_add_2__hOS !this !l_address (jgetf_INTEGER_MAX_VALUE_STRING (j_TableDataFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StreetAddressesEntity__m_add_2__pOS (this:int) (p_address:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_address = alloc p_address in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_address = alloc !p_address in
    let l_index = alloc !p_index in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_values = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values !l_index);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (j_StreetAddressesEntity__uget_userName !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (jm_getName_0 !l_address));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (jm_getStreet_0 !l_address));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (jm_getCity_0 !l_address));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (jm_getState_0 !l_address));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (jm_getCode_0 !l_address));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values (jm_getCountry_0 !l_address));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_time = alloc (jr_newString1 (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar)))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values !l_time);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbSqlBean__m_insert_1__hO !this !l_values);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setDefault_1__hO !this (j_StreetAddressesEntity__u_getLastId_0 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StreetAddressesEntity__uget_logUtil !this) (jgetf_SUCCESS (j_StreetAddressesEntity__uget_commonStrings !this)) !this (jr_str "add"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StreetAddressesEntity__uget_logUtil !this) (jgetf_FAILURE (j_StreetAddressesEntity__uget_commonStrings !this)) !this (jr_str "add") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StreetAddressesEntity__m_update_1__pO (this:int) (p_address:int) : ML int =
  let this = alloc this in
  let p_address = alloc p_address in
  let jres = alloc 0 in
  (try jres := (
    let l_address = alloc !p_address in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_addressHashMap = alloc (jm_toHashMap_0 !l_address) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_whereKeyValuePairs = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_whereKeyValuePairs (j_StreetAddressData__sget_ID ()) (jm_getId_0 !l_address));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_whereKeyValuePairs (j_UserData__sget_USERNAME ()) (j_StreetAddressesEntity__uget_userName !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbSqlBean__m_updateWhere_2__hOO !this !l_whereKeyValuePairs !l_addressHashMap);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setDefault_1__hS !this (jm_getId_0 !l_address));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StreetAddressesEntity__uget_logUtil !this) (jgetf_SUCCESS (j_StreetAddressesEntity__uget_commonStrings !this)) !this (jr_str "update"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StreetAddressesEntity__uget_logUtil !this) (jgetf_FAILURE (j_StreetAddressesEntity__uget_commonStrings !this)) !this (jr_str "add") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StreetAddressesEntity__m_getLastId_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS !this (j_StreetAddressData__sget_ID ()) (j_UserData__sget_USERNAME ()) (j_StreetAddressesEntity__uget_userName !this))
and j_StreetAddressesEntity__m_get_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_streetAddressVector = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_keyAndValue = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_keyAndValue (j_UserData__sget_USERNAME ()) (j_StreetAddressesEntity__uget_userName !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_addressList = alloc (j_AbSqlBean__m_getRows_1__hO !this !l_keyAndValue) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !l_addressList) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N76792 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N76792 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N76792 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_addressHashMap = alloc (jm_get_1__hI !l_addressList !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_streetAddress = alloc (j_StreetAddress__new_1 !l_addressHashMap) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_streetAddress <> 0) then (
                        jdrop (jm_add_1__hO !l_streetAddressVector !l_streetAddress);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_streetAddressVector; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StreetAddressesEntity__uget_logUtil !this) (jgetf_FAILURE (j_StreetAddressesEntity__uget_commonStrings !this)) !this (jgetf_GET (j_StreetAddressesEntity__uget_commonStrings !this)) !l_e);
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
and j_StreetAddressesEntity__m_get_1__pO (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_index = alloc !p_index in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_keyAndValue = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_keyAndValue (j_UserData__sget_USERNAME ()) (j_StreetAddressesEntity__uget_userName !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_keyAndValue (j_StreetAddressData__sget_ID ()) (jm_toString_0 !l_index));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_addressHashMap = alloc (j_AbSqlBean__m_getRow_1__hO !this !l_keyAndValue) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_addressHashMap <> 0) then (
              (jres := (j_StreetAddress__new_1 !l_addressHashMap); raise JRet)
            ) else (
              (jres := 0; raise JRet)
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StreetAddressesEntity__uget_logUtil !this) (jgetf_FAILURE (j_StreetAddressesEntity__uget_commonStrings !this)) !this (jgetf_GET (j_StreetAddressesEntity__uget_commonStrings !this)) !l_e);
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
and j_StreetAddressesEntity__m_getDefault_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_addressHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_updateKeyAndValue = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_updateKeyAndValue (j_StreetAddressData__sget_DEFAULT ()) (j_StreetAddressData__sget_DEFAULT ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_updateKeyAndValue (j_UserData__sget_USERNAME ()) (j_StreetAddressesEntity__uget_userName !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_addressHashMap := (j_AbSqlBean__m_getRow_1__hO !this !l_updateKeyAndValue);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_addressHashMap <> 0) then (
              let l_streetAddress = alloc (j_StreetAddress__new_1 !l_addressHashMap) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_StreetAddressesEntity__uget_logUtil !this) (jgetf_SUCCESS (j_StreetAddressesEntity__uget_commonStrings !this)) !this (jr_str "getDefault"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := !l_streetAddress; raise JRet)
            ) else (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_StreetAddressesEntity__uget_logUtil !this) (jr_str "No Default Address Found") !this (jr_str "getDefault"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := 0; raise JRet)
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StreetAddressesEntity__uget_logUtil !this) (jgetf_FAILURE (j_StreetAddressesEntity__uget_commonStrings !this)) !this (jr_str "getDefault") !l_e);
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
and j_StreetAddressesEntity__m_setDefault_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_updateKeyAndValue = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_whereKeyAndValue = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_whereKeyAndValue (j_UserData__sget_USERNAME ()) (j_StreetAddressesEntity__uget_userName !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_streetAddress = alloc (jm_getDefault_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_streetAddress <> 0) then (
              jdrop (jm_put_2__hSS !l_updateKeyAndValue (j_StreetAddressData__sget_DEFAULT ()) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_2__hSS !l_whereKeyAndValue (j_StreetAddressData__sget_ID ()) (jm_getId_0 !l_streetAddress));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_AbSqlBean__m_updateWhere_2__hOO !this !l_whereKeyAndValue !l_updateKeyAndValue);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_put_2__hSS !l_whereKeyAndValue (j_StreetAddressData__sget_ID ()) !l_value);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_updateKeyAndValue (j_StreetAddressData__sget_DEFAULT ()) (j_StreetAddressData__sget_DEFAULT ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbSqlBean__m_updateWhere_2__hOO !this !l_whereKeyAndValue !l_updateKeyAndValue);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_StreetAddressesEntity__uget_logUtil !this) (jgetf_SUCCESS (j_StreetAddressesEntity__uget_commonStrings !this)) !this (jr_str "setDefault"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StreetAddressesEntity__uget_logUtil !this) (jgetf_FAILURE (j_StreetAddressesEntity__uget_commonStrings !this)) !this (jr_str "setShippingAddress") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StreetAddressesEntity__m_getUserName_0 (this:int) : ML int =
  let this = alloc this in
    (j_StreetAddressesEntity__uget_userName !this)
and j_StreetAddressesEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_StreetAddressesEntity__uget_sqlStrings !this))) (jm_getTableName_0 !this)) (jgetf_START (j_StreetAddressesEntity__uget_sqlStrings !this))) (j_StreetAddressData__sget_ID ())) (jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL (j_StreetAddressesEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_USERNAME ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StreetAddressesEntity__uget_sqlTypeStrings !this))) (j_StreetAddressData__sget_DEFAULT ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StreetAddressesEntity__uget_sqlTypeStrings !this))) (j_StreetAddressData__sget_NAME ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_StreetAddressesEntity__uget_sqlTypeStrings !this))) (j_StreetAddressData__sget_STREET ())) (jgetf_MAX_CHAR_COLUMN (j_StreetAddressesEntity__uget_sqlTypeStrings !this))) (j_StreetAddressData__sget_CITY ())) (jgetf_MAX_CHAR_COLUMN (j_StreetAddressesEntity__uget_sqlTypeStrings !this))) (j_StreetAddressData__sget_STATE ())) (jgetf_MAX_CHAR_COLUMN (j_StreetAddressesEntity__uget_sqlTypeStrings !this))) (j_StreetAddressData__sget_CODE ())) (jgetf_MAX_CHAR_COLUMN (j_StreetAddressesEntity__uget_sqlTypeStrings !this))) (j_StreetAddressData__sget_COUNTRY ())) (jgetf_MAX_CHAR_COLUMN (j_StreetAddressesEntity__uget_sqlTypeStrings !this))) (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ()))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_StreetAddressesEntity__uget_sqlTypeStrings !this))) (jgetf_PRIMARY_KEY (j_StreetAddressesEntity__uget_sqlStrings !this))) (j_StreetAddressData__sget_ID ())) (jgetf_END (j_StreetAddressesEntity__uget_sqlStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_toString_0 !l_stringBuffer)
      )
    )
and j_StreetAddressesEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this))
and j_StreetAddressesEntity__m_drop_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)
and j_StreetAddressesEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)

