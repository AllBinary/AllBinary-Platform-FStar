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
// jclass Initializer extends Object
// jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
let j_Initializer__sinit : ref int = alloc 0
let j_Initializer__sv_MAXDB : ref int = alloc 0
and j_Initializer__sget_MAXDB () : ML int =
    jdrop (j_Initializer__clinit ());
    !j_Initializer__sv_MAXDB
and j_Initializer__sset_MAXDB (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Initializer__clinit ());
    j_Initializer__sv_MAXDB := !v;
    !v
let j_Initializer__sv_MAX : ref int = alloc 0
and j_Initializer__sget_MAX () : ML int =
    jdrop (j_Initializer__clinit ());
    !j_Initializer__sv_MAX
and j_Initializer__sset_MAX (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Initializer__clinit ());
    j_Initializer__sv_MAX := !v;
    !v
let j_Initializer__sv_MIN : ref int = alloc 0
and j_Initializer__sget_MIN () : ML int =
    jdrop (j_Initializer__clinit ());
    !j_Initializer__sv_MIN
and j_Initializer__sset_MIN (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Initializer__clinit ());
    j_Initializer__sv_MIN := !v;
    !v
let j_Initializer__sv_MINPASSWORD : ref int = alloc 0
and j_Initializer__sget_MINPASSWORD () : ML int =
    jdrop (j_Initializer__clinit ());
    !j_Initializer__sv_MINPASSWORD
and j_Initializer__sset_MINPASSWORD (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Initializer__clinit ());
    j_Initializer__sv_MINPASSWORD := !v;
    !v
and j_Initializer__clinit () : ML int =
    if (!j_Initializer__sinit <> 0) then (
      0
    ) else (
      j_Initializer__sinit := 1;
      jdrop (j_Object__clinit ());
      j_Initializer__sv_MAXDB := 30;
      j_Initializer__sv_MAX := 16;
      j_Initializer__sv_MIN := 4;
      j_Initializer__sv_MINPASSWORD := 0;
      0
    )
and j_Initializer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Initializer__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Initializer__init_1 (this:int) (p_map:int) : ML int =
  let this = alloc this in
  let p_map = alloc p_map in
    let l_map = alloc !p_map in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Initializer__initFields !this);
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
                let jfirst_N72888 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N72888 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N72888 := false;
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
                        jdrop (jm_putF_3__hSOS (j_Initializer__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "getFormData()"));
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
                jdrop (jm_getFormData_1__hO !this !l_hashMap);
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
and j_Initializer__new_1 (p_map:int) : ML int =
  let p_map = alloc p_map in
    jdrop (j_Initializer__clinit ());
    let this = alloc (jnew jcid_Initializer jsize_Initializer) in
    jdrop (j_Initializer__init_1 !this !p_map);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Initializer__init_b_1 (this:int) (p_initHashMap:int) : ML int =
  let this = alloc this in
  let p_initHashMap = alloc p_initHashMap in
    let l_initHashMap = alloc !p_initHashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Initializer__initFields !this);
      jdrop (jm_getFormData_1__hO !this !l_initHashMap);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Initializer__new_b_1 (p_initHashMap:int) : ML int =
  let p_initHashMap = alloc p_initHashMap in
    jdrop (j_Initializer__clinit ());
    let this = alloc (jnew jcid_Initializer jsize_Initializer) in
    jdrop (j_Initializer__init_b_1 !this !p_initHashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Initializer__m_getFormData_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_initializerData = alloc (j_InitializerData__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_userJdbcDriver !this (jm_get_1__hS !l_hashMap (jgetf_CUSTOMERJDBCDRIVER !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_userName !this (jm_get_1__hS !l_hashMap (jgetf_CUSTOMERNAME !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_userUserName !this (jm_get_1__hS !l_hashMap (jgetf_CUSTOMERUSERNAME !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_userPassword !this (jm_get_1__hS !l_hashMap (jgetf_CUSTOMERPASSWORD !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_userSchema !this (jm_get_1__hS !l_hashMap (jgetf_CUSTOMERSCHEMA !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_userServer !this (jm_get_1__hS !l_hashMap (jgetf_CUSTOMERSERVER !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_userPort !this (jm_get_1__hS !l_hashMap (jgetf_CUSTOMERPORT !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_historyJdbcDriver !this (jm_get_1__hS !l_hashMap (jgetf_HISTORYJDBCDRIVER !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_historyName !this (jm_get_1__hS !l_hashMap (jgetf_HISTORYNAME !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_historyUserName !this (jm_get_1__hS !l_hashMap (jgetf_HISTORYUSERNAME !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_historyPassword !this (jm_get_1__hS !l_hashMap (jgetf_HISTORYPASSWORD !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_historySchema !this (jm_get_1__hS !l_hashMap (jgetf_HISTORYSCHEMA !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_historyServer !this (jm_get_1__hS !l_hashMap (jgetf_HISTORYSERVER !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_historyPort !this (jm_get_1__hS !l_hashMap (jgetf_HISTORYPORT !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_logJdbcDriver !this (jm_get_1__hS !l_hashMap (jgetf_LOGJDBCDRIVER !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_logName !this (jm_get_1__hS !l_hashMap (jgetf_LOGNAME !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_logUserName !this (jm_get_1__hS !l_hashMap (jgetf_LOGUSERNAME !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_logPassword !this (jm_get_1__hS !l_hashMap (jgetf_LOGPASSWORD !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_logSchema !this (jm_get_1__hS !l_hashMap (jgetf_LOGSCHEMA !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_logServer !this (jm_get_1__hS !l_hashMap (jgetf_LOGSERVER !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_logPort !this (jm_get_1__hS !l_hashMap (jgetf_LOGPORT !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_inventoryJdbcDriver !this (jm_get_1__hS !l_hashMap (jgetf_INVENTORYJDBCDRIVER !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_inventoryName !this (jm_get_1__hS !l_hashMap (jgetf_INVENTORYNAME !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_inventoryUserName !this (jm_get_1__hS !l_hashMap (jgetf_INVENTORYUSERNAME !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_inventoryPassword !this (jm_get_1__hS !l_hashMap (jgetf_INVENTORYPASSWORD !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_inventorySchema !this (jm_get_1__hS !l_hashMap (jgetf_INVENTORYSCHEMA !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_inventoryServer !this (jm_get_1__hS !l_hashMap (jgetf_INVENTORYSERVER !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_inventoryPort !this (jm_get_1__hS !l_hashMap (jgetf_INVENTORYPORT !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_staticPagesJdbcDriver !this (jm_get_1__hS !l_hashMap (jgetf_STATICPAGESJDBCDRIVER !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_staticPagesName !this (jm_get_1__hS !l_hashMap (jgetf_STATICPAGESNAME !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_staticPagesUserName !this (jm_get_1__hS !l_hashMap (jgetf_STATICPAGESUSERNAME !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_staticPagesPassword !this (jm_get_1__hS !l_hashMap (jgetf_STATICPAGESPASSWORD !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_staticPagesSchema !this (jm_get_1__hS !l_hashMap (jgetf_STATICPAGESSCHEMA !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_staticPagesServer !this (jm_get_1__hS !l_hashMap (jgetf_STATICPAGESSERVER !l_initializerData)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Initializer__uset_staticPagesPort !this (jm_get_1__hS !l_hashMap (jgetf_STATICPAGESPORT !l_initializerData)));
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
      jdrop (jm_put_4__hSOSU (j_Initializer__uget_logUtil !this) (jr_str "Unable to get form data") !this (jr_str "getFormData()") !l_e);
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
and j_Initializer__m_isJdbcDriverValid_1__pS (this:int) (p_jdbcDriverClassPathString:int) : ML int =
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
        jdrop (jm_put_4__hSOSU (j_Initializer__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_IS_VALID !l_commonStrings) !l_e);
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
and j_Initializer__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    let l_isValid = alloc 1 in
    (if ((jm_isJdbcDriverValid_1__hS !this (j_Initializer__uget_userJdbcDriver !this)) = 0) then (
      l_isValid := 0
    ));
    let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_userName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAXDB ())) = 0) then (
        l_isValid := 0
      ));
      (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_userUserName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAX ())) = 0) then (
        l_isValid := 0
      ));
      (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_userPassword !this) (j_Initializer__sget_MINPASSWORD ()) (j_Initializer__sget_MAX ())) = 0) then (
        l_isValid := 0
      ));
      (if ((jm_isJdbcDriverValid_1__hS !this (j_Initializer__uget_historyJdbcDriver !this)) = 0) then (
        l_isValid := 0
      ));
      (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_historyName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAXDB ())) = 0) then (
        l_isValid := 0
      ));
      (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_historyUserName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAX ())) = 0) then (
        l_isValid := 0
      ));
      (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_historyPassword !this) (j_Initializer__sget_MINPASSWORD ()) (j_Initializer__sget_MAX ())) = 0) then (
        l_isValid := 0
      ));
      (if ((jm_isJdbcDriverValid_1__hS !this (j_Initializer__uget_logJdbcDriver !this)) = 0) then (
        l_isValid := 0
      ));
      (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_logName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAXDB ())) = 0) then (
        l_isValid := 0
      ));
      (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_logUserName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAX ())) = 0) then (
        l_isValid := 0
      ));
      (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_logPassword !this) (j_Initializer__sget_MINPASSWORD ()) (j_Initializer__sget_MAX ())) = 0) then (
        l_isValid := 0
      ));
      (if ((jm_isJdbcDriverValid_1__hS !this (j_Initializer__uget_inventoryJdbcDriver !this)) = 0) then (
        l_isValid := 0
      ));
      (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_inventoryName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAXDB ())) = 0) then (
        l_isValid := 0
      ));
      (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_inventoryUserName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAX ())) = 0) then (
        l_isValid := 0
      ));
      (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_inventoryPassword !this) (j_Initializer__sget_MINPASSWORD ()) (j_Initializer__sget_MAX ())) = 0) then (
        l_isValid := 0
      ));
      (if ((jm_isJdbcDriverValid_1__hS !this (j_Initializer__uget_staticPagesJdbcDriver !this)) = 0) then (
        l_isValid := 0
      ));
      (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_staticPagesName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAXDB ())) = 0) then (
        l_isValid := 0
      ));
      (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_staticPagesUserName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAX ())) = 0) then (
        l_isValid := 0
      ));
      (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_staticPagesPassword !this) (j_Initializer__sget_MINPASSWORD ()) (j_Initializer__sget_MAX ())) = 0) then (
        l_isValid := 0
      ));
      !l_isValid
    )
and j_Initializer__m_getJdbcDriverValidationInfo_1__pS (this:int) (p_jdbcDriver:int) : ML int =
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
and j_Initializer__m_getJdbcDriverSolutionInfo_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "1. A JDBC driver you specified is not in your classpath.<br/>"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "2. The JDBC driver you specified does not exit.<br/>"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Solution: Get a JDBC driver. <br/>"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str "3. The JDBC driver you specified is not valid.<br/>"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Solution: Use a valid JDBC driver.<p/>"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        (jm_toString_0 !l_stringBuffer)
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
and j_Initializer__m_getInvalidInfo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_isJdbcDriversValid = alloc 1 in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_isJdbcDriverValid_1__hS !this (j_Initializer__uget_userJdbcDriver !this)) = 0) then (
        l_isJdbcDriversValid := 0;
        jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS !this (j_Initializer__uget_userJdbcDriver !this))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_userName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAXDB ())) = 0) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "User db name should be < ") (jr_strOfLong (j_Initializer__sget_MAXDB ()))) (jr_str " and > ")) (jr_strOfLong (j_Initializer__sget_MIN ()))) (jr_str " characters in length.<br />")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_userUserName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAX ())) = 0) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "User db username should be < ") (jr_strOfLong (j_Initializer__sget_MAX ()))) (jr_str " and > ")) (jr_strOfLong (j_Initializer__sget_MIN ()))) (jr_str " characters in length.<br />")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_userPassword !this) (j_Initializer__sget_MINPASSWORD ()) (j_Initializer__sget_MAX ())) = 0) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "User DB password should be < ") (jr_strOfLong (j_Initializer__sget_MAX ()))) (jr_str " and > ")) (jr_strOfLong (j_Initializer__sget_MINPASSWORD ()))) (jr_str " characters in length.<br />")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isJdbcDriverValid_1__hS !this (j_Initializer__uget_historyJdbcDriver !this)) = 0) then (
          l_isJdbcDriversValid := 0;
          jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS !this (j_Initializer__uget_historyJdbcDriver !this))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_historyName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAXDB ())) = 0) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "History db should be < ") (jr_strOfLong (j_Initializer__sget_MAXDB ()))) (jr_str " and > ")) (jr_strOfLong (j_Initializer__sget_MIN ()))) (jr_str " characters in length.<br />")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_historyUserName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAX ())) = 0) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "History db username should be < ") (jr_strOfLong (j_Initializer__sget_MAX ()))) (jr_str " and > ")) (jr_strOfLong (j_Initializer__sget_MIN ()))) (jr_str " characters in length.<br />")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_historyPassword !this) (j_Initializer__sget_MINPASSWORD ()) (j_Initializer__sget_MAX ())) = 0) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "History db password should be < ") (jr_strOfLong (j_Initializer__sget_MAX ()))) (jr_str " and > ")) (jr_strOfLong (j_Initializer__sget_MINPASSWORD ()))) (jr_str " characters in length.<br />")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isJdbcDriverValid_1__hS !this (j_Initializer__uget_logJdbcDriver !this)) = 0) then (
          l_isJdbcDriversValid := 0;
          jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS !this (j_Initializer__uget_logJdbcDriver !this))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_logName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAXDB ())) = 0) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Log db should be < ") (jr_strOfLong (j_Initializer__sget_MAXDB ()))) (jr_str " and > ")) (jr_strOfLong (j_Initializer__sget_MIN ()))) (jr_str " characters in length.<br />")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_logUserName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAX ())) = 0) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Log db username should be < ") (jr_strOfLong (j_Initializer__sget_MAX ()))) (jr_str " and > ")) (jr_strOfLong (j_Initializer__sget_MIN ()))) (jr_str " characters in length.<br />")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_logPassword !this) (j_Initializer__sget_MINPASSWORD ()) (j_Initializer__sget_MAX ())) = 0) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Log db password should be < ") (jr_strOfLong (j_Initializer__sget_MAX ()))) (jr_str " and > ")) (jr_strOfLong (j_Initializer__sget_MINPASSWORD ()))) (jr_str " characters in length.<br />")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isJdbcDriverValid_1__hS !this (j_Initializer__uget_inventoryJdbcDriver !this)) = 0) then (
          l_isJdbcDriversValid := 0;
          jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS !this (j_Initializer__uget_inventoryJdbcDriver !this))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_inventoryName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAXDB ())) = 0) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Inventory db should be < ") (jr_strOfLong (j_Initializer__sget_MAXDB ()))) (jr_str " and > ")) (jr_strOfLong (j_Initializer__sget_MIN ()))) (jr_str " characters in length.<br />")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_inventoryUserName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAX ())) = 0) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Inventory db username should be < ") (jr_strOfLong (j_Initializer__sget_MAX ()))) (jr_str " and > ")) (jr_strOfLong (j_Initializer__sget_MIN ()))) (jr_str " characters in length.<br />")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_inventoryPassword !this) (j_Initializer__sget_MINPASSWORD ()) (j_Initializer__sget_MAX ())) = 0) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Inventory DB password should be < ") (jr_strOfLong (j_Initializer__sget_MAX ()))) (jr_str " and > ")) (jr_strOfLong (j_Initializer__sget_MINPASSWORD ()))) (jr_str " characters in length.<br />")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isJdbcDriverValid_1__hS !this (j_Initializer__uget_staticPagesJdbcDriver !this)) = 0) then (
          l_isJdbcDriversValid := 0;
          jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS !this (j_Initializer__uget_staticPagesJdbcDriver !this))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_staticPagesName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAXDB ())) = 0) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Static Pages db should be < ") (jr_strOfLong (j_Initializer__sget_MAXDB ()))) (jr_str " and > ")) (jr_strOfLong (j_Initializer__sget_MIN ()))) (jr_str " characters in length.<br />")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isValidRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_staticPagesUserName !this) (j_Initializer__sget_MIN ()) (j_Initializer__sget_MAX ())) = 0) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Static Pages db username should be < ") (jr_strOfLong (j_Initializer__sget_MAX ()))) (jr_str " and > ")) (jr_strOfLong (j_Initializer__sget_MIN ()))) (jr_str " characters in length.<br />")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_isValidNotRequired_3__hSII !l_stringValidationUtil (j_Initializer__uget_staticPagesPassword !this) (j_Initializer__sget_MINPASSWORD ()) (j_Initializer__sget_MAX ())) = 0) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Static Pages DB password should be < ") (jr_strOfLong (j_Initializer__sget_MAX ()))) (jr_str " and > ")) (jr_strOfLong (j_Initializer__sget_MINPASSWORD ()))) (jr_str " characters in length.<br />")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if (!l_isJdbcDriversValid = 0) then (
          jdrop (jm_append_1 !l_stringBuffer (jr_strOf (j_Initializer__u_getJdbcDriverSolutionInfo_0 !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jm_toString_0 !l_stringBuffer)
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Initializer__m_set_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_userDbInitInfo = alloc 0 in
    let l_historyDbInitInfo = alloc 0 in
    let l_logDbInitInfo = alloc 0 in
    let l_staticPagesDbInitInfo = alloc 0 in
    let l_inventoryDbInitInfo = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (jm_putF_3__hSOS (j_Initializer__uget_logUtil !this) (jr_str "Creating DB connection files") !this (jr_str "set()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_userDbInitInfo := (j_UserDbInitInfo__new_1 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setJdbcDriver_1__hS !l_userDbInitInfo (j_Initializer__uget_userJdbcDriver !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setName_1__hS !l_userDbInitInfo (j_Initializer__uget_userName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setUserName_1__hS !l_userDbInitInfo (j_Initializer__uget_userUserName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setPassword_1__hS !l_userDbInitInfo (j_Initializer__uget_userPassword !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setSchema_1__hS !l_userDbInitInfo (j_Initializer__uget_userSchema !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setServer_1__hS !l_userDbInitInfo (j_Initializer__uget_userServer !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setPort_1__hS !l_userDbInitInfo (j_Initializer__uget_userPort !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHasRead_1__hZ !l_userDbInitInfo 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_write_0 !l_userDbInitInfo);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_historyDbInitInfo := (j_HistoryDbInitInfo__new_1 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setJdbcDriver_1__hS !l_historyDbInitInfo (j_Initializer__uget_historyJdbcDriver !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setName_1__hS !l_historyDbInitInfo (j_Initializer__uget_historyName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setUserName_1__hS !l_historyDbInitInfo (j_Initializer__uget_historyUserName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setPassword_1__hS !l_historyDbInitInfo (j_Initializer__uget_historyPassword !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setSchema_1__hS !l_historyDbInitInfo (j_Initializer__uget_historySchema !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setServer_1__hS !l_historyDbInitInfo (j_Initializer__uget_historyServer !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setPort_1__hS !l_historyDbInitInfo (j_Initializer__uget_historyPort !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHasRead_1__hZ !l_historyDbInitInfo 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_write_0 !l_historyDbInitInfo);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_logDbInitInfo := (j_LogDbInitInfo__new_1 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setJdbcDriver_1__hS !l_logDbInitInfo (j_Initializer__uget_logJdbcDriver !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setName_1__hS !l_logDbInitInfo (j_Initializer__uget_logName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_setUserName_1__hS !l_logDbInitInfo (j_Initializer__uget_logUserName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setPassword_1__hS !l_logDbInitInfo (j_Initializer__uget_logPassword !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setSchema_1__hS !l_logDbInitInfo (j_Initializer__uget_logSchema !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setServer_1__hS !l_logDbInitInfo (j_Initializer__uget_logServer !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setPort_1__hS !l_logDbInitInfo (j_Initializer__uget_logPort !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHasRead_1__hZ !l_logDbInitInfo 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_write_0 !l_logDbInitInfo);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_staticPagesDbInitInfo := (j_StaticPagesDbInitInfo__new_1 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setJdbcDriver_1__hS !l_staticPagesDbInitInfo (j_Initializer__uget_staticPagesJdbcDriver !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setName_1__hS !l_staticPagesDbInitInfo (j_Initializer__uget_staticPagesName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setUserName_1__hS !l_staticPagesDbInitInfo (j_Initializer__uget_staticPagesUserName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setPassword_1__hS !l_staticPagesDbInitInfo (j_Initializer__uget_staticPagesPassword !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setSchema_1__hS !l_staticPagesDbInitInfo (j_Initializer__uget_staticPagesSchema !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setServer_1__hS !l_staticPagesDbInitInfo (j_Initializer__uget_staticPagesServer !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setPort_1__hS !l_staticPagesDbInitInfo (j_Initializer__uget_staticPagesPort !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHasRead_1__hZ !l_staticPagesDbInitInfo 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_write_0 !l_staticPagesDbInitInfo);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_inventoryDbInitInfo := (j_InventoryDbInitInfo__new_1 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setJdbcDriver_1__hS !l_inventoryDbInitInfo (j_Initializer__uget_inventoryJdbcDriver !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setName_1__hS !l_inventoryDbInitInfo (j_Initializer__uget_inventoryName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setUserName_1__hS !l_inventoryDbInitInfo (j_Initializer__uget_inventoryUserName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setPassword_1__hS !l_inventoryDbInitInfo (j_Initializer__uget_inventoryPassword !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setSchema_1__hS !l_inventoryDbInitInfo (j_Initializer__uget_inventorySchema !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setServer_1__hS !l_inventoryDbInitInfo (j_Initializer__uget_inventoryServer !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (jm_setPort_1__hS !l_inventoryDbInitInfo (j_Initializer__uget_inventoryPort !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHasRead_1__hZ !l_inventoryDbInitInfo 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_write_0 !l_inventoryDbInitInfo);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_Initializer__uget_logUtil !this) (jr_str "Created DB connection files") !this (jr_str "set()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres

