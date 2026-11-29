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
// jpackage org.allbinary.business.installer
// jclass InitializerDatabase extends Object
// jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
let j_InitializerDatabase__sinit : ref int = alloc 0
let j_InitializerDatabase__sv_MAXDB : ref int = alloc 0
and j_InitializerDatabase__sget_MAXDB () : ML int =
    jdrop (j_InitializerDatabase__clinit ());
    !j_InitializerDatabase__sv_MAXDB
and j_InitializerDatabase__sset_MAXDB (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InitializerDatabase__clinit ());
    j_InitializerDatabase__sv_MAXDB := !v;
    !v
let j_InitializerDatabase__sv_MAX : ref int = alloc 0
and j_InitializerDatabase__sget_MAX () : ML int =
    jdrop (j_InitializerDatabase__clinit ());
    !j_InitializerDatabase__sv_MAX
and j_InitializerDatabase__sset_MAX (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InitializerDatabase__clinit ());
    j_InitializerDatabase__sv_MAX := !v;
    !v
let j_InitializerDatabase__sv_MIN : ref int = alloc 0
and j_InitializerDatabase__sget_MIN () : ML int =
    jdrop (j_InitializerDatabase__clinit ());
    !j_InitializerDatabase__sv_MIN
and j_InitializerDatabase__sset_MIN (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InitializerDatabase__clinit ());
    j_InitializerDatabase__sv_MIN := !v;
    !v
let j_InitializerDatabase__sv_MINPASSWORD : ref int = alloc 0
and j_InitializerDatabase__sget_MINPASSWORD () : ML int =
    jdrop (j_InitializerDatabase__clinit ());
    !j_InitializerDatabase__sv_MINPASSWORD
and j_InitializerDatabase__sset_MINPASSWORD (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InitializerDatabase__clinit ());
    j_InitializerDatabase__sv_MINPASSWORD := !v;
    !v
and j_InitializerDatabase__clinit () : ML int =
    if (!j_InitializerDatabase__sinit <> 0) then (
      0
    ) else (
      j_InitializerDatabase__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InitializerDatabase__sv_MAXDB := 30;
      j_InitializerDatabase__sv_MAX := 16;
      j_InitializerDatabase__sv_MIN := 4;
      j_InitializerDatabase__sv_MINPASSWORD := 0;
      0
    )
and j_InitializerDatabase__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InitializerDatabase__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InitializerDatabase__init_2 (this:int) (p_abeClientInformation:int) (p_map:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_map = alloc p_map in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_map = alloc !p_map in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InitializerDatabase__initFields !this);
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_keys = alloc (jm_keySet_0 !l_map) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_keyArray = alloc (jm_toArray_0 !l_keys) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_size = alloc (jr_alen !l_keyArray) in
              (
                let l_index = alloc 0 in
                let jfirst_N71897 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N71897 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N71897 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_key = alloc (jr_aget !l_keyArray !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_values = alloc (jm_get_1__hS !l_map !l_key) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_put_2__hOO !l_hashMap (jr_newString1 !l_key) (jr_newString1 (jr_aget !l_values 0)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "key: "));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer !l_key);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Value: "));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_aget !l_values 0));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_putF_3__hSOS (j_InitializerDatabase__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "getFormData()"));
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
                jdrop (jm_getFormData_2__hOO !this !l_abeClientInformation !l_hashMap);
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
and j_InitializerDatabase__new_2 (p_abeClientInformation:int) (p_map:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_map = alloc p_map in
    jdrop (j_InitializerDatabase__clinit ());
    let this = alloc (jnew jcid_InitializerDatabase jsize_InitializerDatabase) in
    jdrop (j_InitializerDatabase__init_2 !this !p_abeClientInformation !p_map);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InitializerDatabase__init_b_2 (this:int) (p_abeClientInformation:int) (p_initHashMap:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_initHashMap = alloc p_initHashMap in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_initHashMap = alloc !p_initHashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InitializerDatabase__initFields !this);
      jdrop (jm_getFormData_2__hOO !this !l_abeClientInformation !l_initHashMap);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InitializerDatabase__new_b_2 (p_abeClientInformation:int) (p_initHashMap:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_initHashMap = alloc p_initHashMap in
    jdrop (j_InitializerDatabase__clinit ());
    let this = alloc (jnew jcid_InitializerDatabase jsize_InitializerDatabase) in
    jdrop (j_InitializerDatabase__init_b_2 !this !p_abeClientInformation !p_initHashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InitializerDatabase__m_getFormData_2__pOO (this:int) (p_abeClientInformation:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_hashMap = alloc !p_hashMap in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_initializerData = alloc (j_InitializerData__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setAdminDbUserName_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_DBUSER !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setAdminDbPassword_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_DBPASSWORD !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setAdminJdbcDriver_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_ADMINJDBCDRIVER !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setAdminSchema_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_ADMINSCHEMA !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setAdminServer_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_ADMINSERVER !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setAdminPort_1__hO !this (jm_get_1__hS !l_hashMap (jgetf_ADMINPORT !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_dbConnectionInfo = alloc (j_DbConnectionInfo__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_adminDbName = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setJdbcDriver_1__hO !l_dbConnectionInfo (j_InitializerDatabase__u_getAdminJdbcDriver_0 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setName_1__hS !l_dbConnectionInfo !l_adminDbName);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setUserName_1__hO !l_dbConnectionInfo (j_InitializerDatabase__u_getAdminDbUserName_0 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setPassword_1__hO !l_dbConnectionInfo (j_InitializerDatabase__u_getAdminDbPassword_0 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setSchema_1__hO !l_dbConnectionInfo (j_InitializerDatabase__u_getAdminSchema_0 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setServer_1__hO !l_dbConnectionInfo (j_InitializerDatabase__u_getAdminServer_0 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setPort_1__hO !l_dbConnectionInfo (j_InitializerDatabase__u_getAdminPort_0 !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_InitializerDatabase__uset_initDb !this (j_DynamicInitDb__new_2 !l_abeClientInformation !l_dbConnectionInfo));
            (if (!jexc <> 0) then (
              raise JBreak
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
      jdrop (jm_put_4__hSOSU (j_InitializerDatabase__uget_logUtil !this) (jr_str "Unable to get form data") !this (jr_str "getFormData()") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InitializerDatabase__m_isJdbcDriverValid_1__pS (this:int) (p_jdbcDriverClassPathString:int) : ML int =
  let this = alloc this in
  let p_jdbcDriverClassPathString = alloc p_jdbcDriverClassPathString in
  let jres = alloc 0 in
  (try jres := (
    let l_jdbcDriverClassPathString = alloc !p_jdbcDriverClassPathString in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_newInstance_0 (j_Class__s_forName_1__hS !l_jdbcDriverClassPathString));
            (if (!jexc <> 0) then (
              raise JBreak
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_InitializerDatabase__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_IS_VALID !l_commonStrings) !l_e);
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
and j_InitializerDatabase__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    let l_isValid = alloc 1 in
    (if ((jm_isJdbcDriverValid_1__hS !this (j_InitializerDatabase__uget_adminJdbcDriver !this)) = 0) then (
      l_isValid := 0
    ));
    let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_InitializerDatabase__uget_adminDbUserName !this) (j_InitializerDatabase__sget_MIN ()) (j_InitializerDatabase__sget_MAX ())) = 0) then (
        l_isValid := 0
      ));
      (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_InitializerDatabase__uget_adminDbPassword !this) (j_InitializerDatabase__sget_MINPASSWORD ()) (j_InitializerDatabase__sget_MAX ())) = 0) then (
        l_isValid := 0
      ));
      !l_isValid
    )
and j_InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS (this:int) (p_jdbcDriver:int) : ML int =
  let this = alloc this in
  let p_jdbcDriver = alloc p_jdbcDriver in
    let l_jdbcDriver = alloc !p_jdbcDriver in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "The JDBC driver ("));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer !l_jdbcDriver);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str ") you have provided is not valid.<br/>"));
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )
and j_InitializerDatabase__m_getInvalidInfo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_isValid = alloc 1 in
    let l_isJdbcDriversValid = alloc 1 in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_isJdbcDriverValid_1__hS !this (j_InitializerDatabase__uget_adminJdbcDriver !this)) = 0) then (
        l_isJdbcDriversValid := 0;
        jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getJdbcDriverValidationInfo_1__hO !this (jm_getAdminJdbcDriver_0 !this))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_InitializerDatabase__uget_adminDbUserName !this) (j_InitializerDatabase__sget_MIN ()) (j_InitializerDatabase__sget_MAX ())) = 0) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Admin username should be < ") (jr_strOfLong (j_InitializerDatabase__sget_MAX ()))) (jr_str " and > ")) (jr_strOfLong (j_InitializerDatabase__sget_MIN ()))) (jr_str " characters in length.<br />")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_InitializerDatabase__uget_adminDbPassword !this) (j_InitializerDatabase__sget_MINPASSWORD ()) (j_InitializerDatabase__sget_MAX ())) = 0) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Admin password should be < ") (jr_strOfLong (j_InitializerDatabase__sget_MAX ()))) (jr_str " and > ")) (jr_strOfLong (j_InitializerDatabase__sget_MINPASSWORD ()))) (jr_str " characters in length.<br />")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if (!l_isJdbcDriversValid = 0) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_getJdbcDriverSolutionInfo_0 (j_InitializerData__s_getInstance_0 ())));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jm_toString_0 !l_stringBuffer)
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InitializerDatabase__m_createUsers_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_addUsers_0 (j_InitializerDatabase__uget_initDb !this));
            (if (!jexc <> 0) then (
              raise JBreak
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
      jdrop (jm_put_4__hSOSU (j_InitializerDatabase__uget_logUtil !this) (jr_str "Unable to Create Users") !this (jr_str "createUsers()") !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InitializerDatabase__m_createDatabases_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_addDatabases_0 (j_InitializerDatabase__uget_initDb !this));
            (if (!jexc <> 0) then (
              raise JBreak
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
      jdrop (jm_put_4__hSOSU (j_InitializerDatabase__uget_logUtil !this) (jr_str "Unable to Create Databases") !this (jr_str "createDatabases()") !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InitializerDatabase__m_createTables_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_addTables_0 (j_InitializerDatabase__uget_initDb !this));
            (if (!jexc <> 0) then (
              raise JBreak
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
      jdrop (jm_put_4__hSOSU (j_InitializerDatabase__uget_logUtil !this) (jr_str "Unable to Create Tables") !this (jr_str "createTables()") !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InitializerDatabase__m_getAdminDbUserName_0 (this:int) : ML int =
  let this = alloc this in
    (j_InitializerDatabase__uget_adminDbUserName !this)
and j_InitializerDatabase__m_setAdminDbUserName_1__pS (this:int) (p_adminDbUserName:int) : ML int =
  let this = alloc this in
  let p_adminDbUserName = alloc p_adminDbUserName in
    let l_adminDbUserName = alloc !p_adminDbUserName in
    jdrop (j_InitializerDatabase__uset_adminDbUserName !this !l_adminDbUserName);
    0
and j_InitializerDatabase__m_getAdminDbPassword_0 (this:int) : ML int =
  let this = alloc this in
    (j_InitializerDatabase__uget_adminDbPassword !this)
and j_InitializerDatabase__m_setAdminDbPassword_1__pS (this:int) (p_adminDbPassword:int) : ML int =
  let this = alloc this in
  let p_adminDbPassword = alloc p_adminDbPassword in
    let l_adminDbPassword = alloc !p_adminDbPassword in
    jdrop (j_InitializerDatabase__uset_adminDbPassword !this !l_adminDbPassword);
    0
and j_InitializerDatabase__m_getAdminJdbcDriver_0 (this:int) : ML int =
  let this = alloc this in
    (j_InitializerDatabase__uget_adminJdbcDriver !this)
and j_InitializerDatabase__m_setAdminJdbcDriver_1__pS (this:int) (p_adminJdbcDriver:int) : ML int =
  let this = alloc this in
  let p_adminJdbcDriver = alloc p_adminJdbcDriver in
    let l_adminJdbcDriver = alloc !p_adminJdbcDriver in
    jdrop (j_InitializerDatabase__uset_adminJdbcDriver !this !l_adminJdbcDriver);
    0
and j_InitializerDatabase__m_getAdminSchema_0 (this:int) : ML int =
  let this = alloc this in
    (j_InitializerDatabase__uget_adminSchema !this)
and j_InitializerDatabase__m_setAdminSchema_1__pS (this:int) (p_adminSchema:int) : ML int =
  let this = alloc this in
  let p_adminSchema = alloc p_adminSchema in
    let l_adminSchema = alloc !p_adminSchema in
    jdrop (j_InitializerDatabase__uset_adminSchema !this !l_adminSchema);
    0
and j_InitializerDatabase__m_getAdminServer_0 (this:int) : ML int =
  let this = alloc this in
    (j_InitializerDatabase__uget_adminServer !this)
and j_InitializerDatabase__m_setAdminServer_1__pS (this:int) (p_adminServer:int) : ML int =
  let this = alloc this in
  let p_adminServer = alloc p_adminServer in
    let l_adminServer = alloc !p_adminServer in
    jdrop (j_InitializerDatabase__uset_adminServer !this !l_adminServer);
    0
and j_InitializerDatabase__m_getAdminPort_0 (this:int) : ML int =
  let this = alloc this in
    (j_InitializerDatabase__uget_adminPort !this)
and j_InitializerDatabase__m_setAdminPort_1__pS (this:int) (p_adminPort:int) : ML int =
  let this = alloc this in
  let p_adminPort = alloc p_adminPort in
    let l_adminPort = alloc !p_adminPort in
    jdrop (j_InitializerDatabase__uset_adminPort !this !l_adminPort);
    0

