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
// jpackage org.allbinary.business.init.db
// jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
// jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
let j_DbConnectionInfo__sinit : ref int = alloc 0
and j_DbConnectionInfo__clinit () : ML int =
    if (!j_DbConnectionInfo__sinit <> 0) then (
      0
    ) else (
      j_DbConnectionInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DbConnectionInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DbConnectionInfo__uset_SCHEMA_SEP !this (jr_str "://"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DbConnectionInfo__uset_USER_NAME_KEY !this (jr_str "?user="));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DbConnectionInfo__uset_PASSWORD_KEY !this (jr_str "&password="));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_DbConnectionInfo__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DbConnectionInfo__initFields !this);
      0
    )
and j_DbConnectionInfo__new_0 () : ML int =
    jdrop (j_DbConnectionInfo__clinit ());
    let this = alloc (jnew jcid_DbConnectionInfo jsize_DbConnectionInfo) in
    jdrop (j_DbConnectionInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DbConnectionInfo__m_updateUrl_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_updateHost_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getHost_0 !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getUserNameKey_0 !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getUserName_0 !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getPasswordKey_0 !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getPassword_0 !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_DbConnectionInfo__uset_url !this (jm_toString_0 !l_stringBuffer));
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
and j_DbConnectionInfo__m_getUrl_0 (this:int) : ML int =
  let this = alloc this in
    (j_DbConnectionInfo__uget_url !this)
and j_DbConnectionInfo__m_getJdbcDriver_0 (this:int) : ML int =
  let this = alloc this in
    (j_DbConnectionInfo__uget_jdbcDriver !this)
and j_DbConnectionInfo__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_DbConnectionInfo__uget_name !this)
and j_DbConnectionInfo__m_getUserName_0 (this:int) : ML int =
  let this = alloc this in
    (j_DbConnectionInfo__uget_userName !this)
and j_DbConnectionInfo__m_getPassword_0 (this:int) : ML int =
  let this = alloc this in
    (j_DbConnectionInfo__uget_password !this)
and j_DbConnectionInfo__m_updateHost_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getSchema_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_DbConnectionInfo__uget_SCHEMA_SEP !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getServer_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (if (if ((jm_getPort_0 !this) <> 0) then ((jm_length_0 (jm_getPort_0 !this)) > 1) else false) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COLON (j_CommonSeps__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getPort_0 !this)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_DbConnectionInfo__uset_host !this (jm_toString_0 !l_stringBuffer));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DbConnectionInfo__m_getHost_0 (this:int) : ML int =
  let this = alloc this in
    (j_DbConnectionInfo__uget_host !this)
and j_DbConnectionInfo__m_getSchema_0 (this:int) : ML int =
  let this = alloc this in
    (j_DbConnectionInfo__uget_schema !this)
and j_DbConnectionInfo__m_getServer_0 (this:int) : ML int =
  let this = alloc this in
    (j_DbConnectionInfo__uget_server !this)
and j_DbConnectionInfo__m_getPort_0 (this:int) : ML int =
  let this = alloc this in
    (j_DbConnectionInfo__uget_port !this)
and j_DbConnectionInfo__m_setJdbcDriver_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_DbConnectionInfo__uset_jdbcDriver !this !l_value);
    0
and j_DbConnectionInfo__m_setName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_DbConnectionInfo__uset_name !this !l_value);
    jdrop (jm_updateUrl_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DbConnectionInfo__m_setUserName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_DbConnectionInfo__uset_userName !this !l_value);
    jdrop (jm_updateUrl_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DbConnectionInfo__m_setPassword_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_DbConnectionInfo__uset_password !this !l_value);
    jdrop (jm_updateUrl_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DbConnectionInfo__m_setSchema_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_DbConnectionInfo__uset_schema !this !l_value);
    jdrop (jm_updateUrl_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DbConnectionInfo__m_setServer_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_DbConnectionInfo__uset_server !this !l_value);
    jdrop (jm_updateUrl_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DbConnectionInfo__m_setPort_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_DbConnectionInfo__uset_port !this !l_value);
    jdrop (jm_updateUrl_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DbConnectionInfo__m_getUserNameKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_DbConnectionInfo__uget_USER_NAME_KEY !this)
and j_DbConnectionInfo__m_getPasswordKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_DbConnectionInfo__uget_PASSWORD_KEY !this)

