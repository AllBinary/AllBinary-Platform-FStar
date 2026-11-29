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
// jclass InitDb extends Object
// jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
let j_InitDb__sinit : ref int = alloc 0
and j_InitDb__clinit () : ML int =
    if (!j_InitDb__sinit <> 0) then (
      0
    ) else (
      j_InitDb__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InitDb__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InitDb__uset_METHOD_CALL_GET_HOST_NAME !this (jr_str "getHostName"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InitDb__uset_METHOD_CALL_ADD_USERS !this (jr_str "addUsers"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InitDb__uset_METHOD_CALL_ADD_DATABASES !this (jr_str "addDatabases"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_InitDb__uset_METHOD_CALL_ADD_TABLES !this (jr_str "addTables"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH !this (jr_str "useTemporaryMainPath"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_InitDb__uset_METHOD_CALL_MAIN_PATH !this (jr_str "useNormalMainPath"));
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
and j_InitDb__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InitDb__initFields !this);
      0
    )
and j_InitDb__new_0 () : ML int =
    jdrop (j_InitDb__clinit ());
    let this = alloc (jnew jcid_InitDb jsize_InitDb) in
    jdrop (j_InitDb__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InitDb__init_1 (this:int) (p_dbConnectionInfo:int) : ML int =
  let this = alloc this in
  let p_dbConnectionInfo = alloc p_dbConnectionInfo in
    let l_dbConnectionInfo = alloc !p_dbConnectionInfo in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InitDb__initFields !this);
      0
    )
and j_InitDb__new_1 (p_dbConnectionInfo:int) : ML int =
  let p_dbConnectionInfo = alloc p_dbConnectionInfo in
    jdrop (j_InitDb__clinit ());
    let this = alloc (jnew jcid_InitDb jsize_InitDb) in
    jdrop (j_InitDb__init_1 !this !p_dbConnectionInfo);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InitDb__m_setHelper_1__pO (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (j_InitDb__uset_anyType !this !l_anyType);
    0
and j_InitDb__m_getHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_InitDb__uget_anyType !this)
and j_InitDb__m_getHostName_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_dynamicClass = alloc (jr_classNameOf (j_InitDb__uget_anyType !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_dynamicClass (j_InitDb__uget_METHOD_CALL_GET_HOST_NAME !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method (j_InitDb__uget_anyType !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_result; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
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
and j_InitDb__m_addUsers_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_dynamicClass = alloc (jr_classNameOf (j_InitDb__uget_anyType !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_dynamicClass (j_InitDb__uget_METHOD_CALL_ADD_USERS !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method (j_InitDb__uget_anyType !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_booleanValue_0 !l_result); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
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
and j_InitDb__m_addDatabases_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_dynamicClass = alloc (jr_classNameOf (j_InitDb__uget_anyType !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_dynamicClass (j_InitDb__uget_METHOD_CALL_ADD_DATABASES !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method (j_InitDb__uget_anyType !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_booleanValue_0 !l_result); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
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
and j_InitDb__m_addTables_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_dynamicClass = alloc (jr_classNameOf (j_InitDb__uget_anyType !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_dynamicClass (j_InitDb__uget_METHOD_CALL_ADD_TABLES !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method (j_InitDb__uget_anyType !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_booleanValue_0 !l_result); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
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
and j_InitDb__m_useTemporaryMainPath_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_dynamicClass = alloc (jr_classNameOf (j_InitDb__uget_anyType !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_dynamicClass (j_InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method (j_InitDb__uget_anyType !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_booleanValue_0 !l_result); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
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
and j_InitDb__m_useNormalMainPath_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_dynamicClass = alloc (jr_classNameOf (j_InitDb__uget_anyType !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_method = alloc (jm_getMethod_2__hSN !l_dynamicClass (j_InitDb__uget_METHOD_CALL_MAIN_PATH !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_invoke_2__hON !l_method (j_InitDb__uget_anyType !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_booleanValue_0 !l_result); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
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

