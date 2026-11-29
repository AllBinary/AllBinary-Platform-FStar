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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseClientAndServerTest extends Object
// jfield LicenseClientAndServerTest logUtil vector
let j_LicenseClientAndServerTest__sinit : ref int = alloc 0
and j_LicenseClientAndServerTest__clinit () : ML int =
    if (!j_LicenseClientAndServerTest__sinit <> 0) then (
      0
    ) else (
      j_LicenseClientAndServerTest__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LicenseClientAndServerTest__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LicenseClientAndServerTest__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LicenseClientAndServerTest__uset_vector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LicenseClientAndServerTest__init_1 (this:int) (p_options:int) : ML int =
  let this = alloc this in
  let p_options = alloc p_options in
  let jres = alloc 0 in
  (try jres := (
    let l_options = alloc !p_options in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LicenseClientAndServerTest__initFields !this);
      jdrop (jm_setFilePath_1__hS (j_LicenseInitInfoUtil__s_getInstance_0 ()) (jr_concat (j_PrintLicenseInitInfo__sget_PATH ()) (jgetf_INIT_PATH (j_PATH_GLOBALS__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 1 in
          let jfirst_N69568 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N69568 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N69568 := false;
                  (if not (!l_index < (jr_alen !l_options)) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hS (j_LicenseClientAndServerTest__uget_vector !this) (jr_aget !l_options !l_index));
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
          (if ((jr_alen !l_options) < 2) then (
            let l_file = alloc (j_File__new_1 (jr_concat (j_PrintLicenseInitInfo__sget_PATH ()) (jr_str "testlicenseservers.txt"))) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_reader = alloc (j_FileReader__new_1 !l_file) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_lineNumberReader = alloc (j_LineNumberReader__new_1 !l_reader) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (try (
              let rec jloop2 () : ML unit =
                if (jm_ready_0 !l_lineNumberReader <> 0) then (
                  (
                    jdrop (jm_add_1__hU (j_LicenseClientAndServerTest__uget_vector !this) (jm_readLine_0 !l_lineNumberReader));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop2 ()
                ) in
              jloop2 ()
            ) with | JBreak -> () | e -> raise e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LicenseClientAndServerTest__new_1 (p_options:int) : ML int =
  let p_options = alloc p_options in
    jdrop (j_LicenseClientAndServerTest__clinit ());
    let this = alloc (jnew jcid_LicenseClientAndServerTest jsize_LicenseClientAndServerTest) in
    jdrop (j_LicenseClientAndServerTest__init_1 !this !p_options);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LicenseClientAndServerTest__m_test_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_list = alloc (j_BasicArrayListD__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_TESTING = alloc (jr_str "Testing with new licence:<br/>") in
              let l_PROCESSING = alloc (jr_str "Processing: <br/>") in
              let l_END = alloc (jr_str "<br/>End<br/>") in
              let l_RESULT = alloc (jr_str "Test Result: ") in
              let l_size = alloc (jm_size_0 (j_LicenseClientAndServerTest__uget_vector !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (
                let l_index = alloc 0 in
                let jfirst_N70317 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N70317 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N70317 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer !l_TESTING);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_serverName = alloc (jm_get_1__hI (j_LicenseClientAndServerTest__uget_vector !this) !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (try (
                          let rec jloop3 () : ML unit =
                            if true then (
                              (
                                let l_licenseInitInfo = alloc (j_LicenseInitInfo__new_0 ()) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_addServer_1__hS !l_licenseInitInfo !l_serverName);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_write_1__hO (j_LicenseInitInfoUtil__s_getInstance_0 ()) !l_licenseInitInfo);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                let l_abeClientInformation = alloc (j_AbeClientInformationInterfaceFactory__s_getInstance_0 ()) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                let l_xmlRpcAbeLicenseClient = alloc (j_XmlRpcAbeLicenseRetrievalClient__new_1 !l_abeClientInformation) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                let l_abeLicenseInterface = alloc (jm_get_1__hN !l_xmlRpcAbeLicenseClient 0) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                (if (!l_abeLicenseInterface <> 0) then (
                                  jdrop (jm_append_1__hS !l_stringBuffer !l_PROCESSING);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_abeLicenseInterface));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ));
                                jdrop (jm_append_1__hS !l_stringBuffer !l_END);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_putF_3__hSOS (j_LicenseClientAndServerTest__uget_logUtil !this) (jr_concat !l_RESULT (jm_toString_0 !l_stringBuffer)) !this (jr_str "test"));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                raise JBreak
                              );
                              jloop3 ()
                            ) in
                          jloop3 ()
                        ) with | JBreak -> () | e -> raise e);
                        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
                          let l_e = alloc !jexc in
                          jexc := 0;
                          jdrop (jm_add_1__hS !l_list !l_serverName);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_put_4__hSOSU (j_LicenseClientAndServerTest__uget_logUtil !this) (jr_concat (jr_str "Test Error: ") (jm_toString_0 !l_stringBuffer)) !this (jr_str "test") !l_e);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        (if (!jexc <> 0) then (
                          raise JBreak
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
              jdrop (jm_putF_3__hSOS (j_LicenseClientAndServerTest__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "Total Servers Failed: ") (jr_strOfLong (jm_size_0 !l_list))) (jr_str " Failed Servers: ")) (jm_toString_0 !l_list)) !this (jr_str "test"));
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
        jdrop (jm_put_4__hSOSU (j_LicenseClientAndServerTest__uget_logUtil !this) (jr_concat (jr_str "Test Error: ") (jm_toString_0 !l_stringBuffer)) !this (jr_str "test") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LicenseClientAndServerTest__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_LicenseClientAndServerTest__clinit ());
    let l_args = alloc !p_args in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_licensingTest = alloc (j_LicenseClientAndServerTest__new_1 !l_args) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_test_0 !l_licensingTest);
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
      let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSSSU !l_logUtil (jgetf_EXCEPTION (j_CommonStrings__s_getInstance_0 ())) (jr_str "main()") (jr_str "main()") !l_e);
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

