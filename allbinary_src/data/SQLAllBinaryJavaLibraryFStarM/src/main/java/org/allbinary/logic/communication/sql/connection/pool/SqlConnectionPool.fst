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
// jpackage org.allbinary.logic.communication.sql.connection.pool
// jclass SqlConnectionPool extends Object
// jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
let j_SqlConnectionPool__sinit : ref int = alloc 0
let j_SqlConnectionPool__sv_instance : ref int = alloc 0
and j_SqlConnectionPool__sget_instance () : ML int =
    jdrop (j_SqlConnectionPool__clinit ());
    !j_SqlConnectionPool__sv_instance
and j_SqlConnectionPool__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SqlConnectionPool__clinit ());
    j_SqlConnectionPool__sv_instance := !v;
    !v
and j_SqlConnectionPool__clinit () : ML int =
    if (!j_SqlConnectionPool__sinit <> 0) then (
      0
    ) else (
      j_SqlConnectionPool__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SqlConnectionPool__sv_instance := (j_SqlConnectionPool__new_0 ());
      0
    )
and j_SqlConnectionPool__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SqlConnectionPool__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SqlConnectionPool__uset_stdUtil !this (j_StdUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SqlConnectionPool__uset_connectionHashMap !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED !this (jr_str "First New Connection Created: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_SqlConnectionPool__uset_FIRST !this (jr_str "First "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_SqlConnectionPool__uset_NEW_CONNECTION_FOR !this (jr_str "New Connection For "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_SqlConnectionPool__uset_CREATED !this (jr_str " Created"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR !this (jr_str "Number Of Sql Connections for: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS !this (jr_str "Number Of Sql Connection Vectors: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_SqlConnectionPool__uset_IS !this (jr_str " is "));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED !this (jr_str "Connection AllReady Closed"));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_SqlConnectionPool__uset_METHOD_GET !this (jr_str "get()"));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_SqlConnectionPool__uset_METHOD_ADD !this (jr_str "add()"));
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
and j_SqlConnectionPool__s_getInstance_0 () : ML int =
    jdrop (j_SqlConnectionPool__clinit ());
    (j_SqlConnectionPool__sget_instance ())
and j_SqlConnectionPool__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SqlConnectionPool__initFields !this);
      0
    )
and j_SqlConnectionPool__new_0 () : ML int =
    jdrop (j_SqlConnectionPool__clinit ());
    let this = alloc (jnew jcid_SqlConnectionPool jsize_SqlConnectionPool) in
    jdrop (j_SqlConnectionPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SqlConnectionPool__m_get_1__pS (this:int) (p_url:int) : ML int =
  let this = alloc this in
  let p_url = alloc p_url in
  let jres = alloc 0 in
  (try jres := (
    let l_url = alloc !p_url in
    if ((j_SqlConnectionPool__uget_connectionHashMap !this) = 0) then (
      jdrop (j_SqlConnectionPool__uset_connectionHashMap !this (jm_createHashMap_0 (j_SqlConnectionPool__uget_stdUtil !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGPOOL (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_SqlConnectionPool__uget_logUtil !this) (jr_concat (j_SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED !this) !l_url) !this (j_SqlConnectionPool__uget_METHOD_GET !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (j_DriverManager__s_getConnection_1__hS !l_url)
      )
    ) else (
      let l_connectionVector = alloc (jm_get_1__hS (j_SqlConnectionPool__uget_connectionHashMap !this) !l_url) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (!l_connectionVector = 0) then (
          l_connectionVector := (j_BasicArrayListD__new_0 ());
          if (!jexc <> 0) then (
            0
          ) else (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGPOOL (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_SqlConnectionPool__uget_FIRST !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_SqlConnectionPool__uget_NEW_CONNECTION_FOR !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer !l_url);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_SqlConnectionPool__uget_CREATED !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_putF_3__hSOS (j_SqlConnectionPool__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (j_SqlConnectionPool__uget_METHOD_GET !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            (j_DriverManager__s_getConnection_1__hS !l_url)
          )
        ) else (
          if ((jm_size_0 !l_connectionVector) = 0) then (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGPOOL (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_SqlConnectionPool__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_SqlConnectionPool__uget_NEW_CONNECTION_FOR !this)) !l_url) (j_SqlConnectionPool__uget_CREATED !this))) !this (j_SqlConnectionPool__uget_METHOD_GET !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            (j_DriverManager__s_getConnection_1__hS !l_url)
          ) else (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_size = alloc (jm_size_0 !l_connectionVector) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_i = alloc 0 in
                let jfirst_N74146 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N74146 then (
                          l_i := (ji (jw (!l_i + 1)))
                        ));
                        jfirst_N74146 := false;
                        (if not (!l_i < !l_size) then (
                          raise JBreak
                        ));
                        let l_sqlConnection = alloc (jm_get_1__hI !l_connectionVector !l_i) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if ((jm_isClosed_0 !l_sqlConnection) = 0) then (
                          jdrop (jm_remove_1__hO !l_connectionVector !l_sqlConnection);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_put_2__hSO (j_SqlConnectionPool__uget_connectionHashMap !this) !l_url !l_connectionVector);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGPOOL (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                            jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_stringBuffer (j_SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR !this));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_stringBuffer !l_url);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_stringBuffer (j_SqlConnectionPool__uget_IS !this));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 !l_connectionVector));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_putF_3__hSOS (j_SqlConnectionPool__uget_logUtil !this) (jr_concat (j_SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS !this) (jr_strOfLong (jm_size_0 (j_SqlConnectionPool__uget_connectionHashMap !this)))) !this (j_SqlConnectionPool__uget_METHOD_GET !this));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_putF_3__hSOS (j_SqlConnectionPool__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (j_SqlConnectionPool__uget_METHOD_GET !this));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ));
                          (jres := !l_sqlConnection; raise JRet)
                        ))
                      );
                      jloop1 ()
                    ) in
                  jloop1 ()
                ) with | JBreak -> () | e -> raise e);
                if (!jexc <> 0) then (
                  0
                ) else (
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGPOOL (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (j_SqlConnectionPool__uget_NEW_CONNECTION_FOR !this));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer !l_url);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (j_SqlConnectionPool__uget_CREATED !this));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_putF_3__hSOS (j_SqlConnectionPool__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (j_SqlConnectionPool__uget_METHOD_GET !this));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  (j_DriverManager__s_getConnection_1__hS !l_url)
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SqlConnectionPool__m_add_2__pSO (this:int) (p_url:int) (p_sqlConnection:int) : ML int =
  let this = alloc this in
  let p_url = alloc p_url in
  let p_sqlConnection = alloc p_sqlConnection in
  let jres = alloc 0 in
  (try jres := (
    let l_url = alloc !p_url in
    let l_sqlConnection = alloc !p_sqlConnection in
    (if ((jm_isClosed_0 !l_sqlConnection) = 0) then (
      let l_connectionVector = alloc 0 in
      (if ((j_SqlConnectionPool__uget_connectionHashMap !this) = 0) then (
        jdrop (j_SqlConnectionPool__uset_connectionHashMap !this (jm_createHashMap_0 (j_SqlConnectionPool__uget_stdUtil !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        l_connectionVector := (j_BasicArrayListD__new_0 ());
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hO !l_connectionVector !l_sqlConnection);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        l_connectionVector := (jm_get_1__hS (j_SqlConnectionPool__uget_connectionHashMap !this) !l_url);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_connectionVector = 0) then (
          l_connectionVector := (j_BasicArrayListD__new_0 ());
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_add_1__hO !l_connectionVector !l_sqlConnection);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSO (j_SqlConnectionPool__uget_connectionHashMap !this) !l_url !l_connectionVector);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGPOOL (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (j_SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer !l_url);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (j_SqlConnectionPool__uget_IS !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 !l_connectionVector));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_SqlConnectionPool__uget_logUtil !this) (jr_concat (j_SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS !this) (jr_strOfLong (jm_size_0 (j_SqlConnectionPool__uget_connectionHashMap !this)))) !this (j_SqlConnectionPool__uget_METHOD_ADD !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_SqlConnectionPool__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (j_SqlConnectionPool__uget_METHOD_ADD !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGPOOL (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_SqlConnectionPool__uget_logUtil !this) (j_SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED !this) !this (j_SqlConnectionPool__uget_METHOD_ADD !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

