// Generated Code Do Not Modify
// jpackage org.allbinary.logic.system.os.env
// jclass RuntimeEnvironmentVariables extends Object
// jfield RuntimeEnvironmentVariables logUtil commonStrings
let j_RuntimeEnvironmentVariables__sinit : ref int = alloc 0
and j_RuntimeEnvironmentVariables__clinit () : ML int =
    if (!j_RuntimeEnvironmentVariables__sinit <> 0) then (
      0
    ) else (
      j_RuntimeEnvironmentVariables__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RuntimeEnvironmentVariables__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RuntimeEnvironmentVariables__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RuntimeEnvironmentVariables__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RuntimeEnvironmentVariables__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RuntimeEnvironmentVariables__initFields !this);
      0
    )
and j_RuntimeEnvironmentVariables__new_0 () : ML int =
    jdrop (j_RuntimeEnvironmentVariables__clinit ());
    let this = alloc (jnew jcid_RuntimeEnvironmentVariables jsize_RuntimeEnvironmentVariables) in
    jdrop (j_RuntimeEnvironmentVariables__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RuntimeEnvironmentVariables__m_getTest1_0 (this:int) : ML int =
  let this = alloc this in
    (j_System__s_getProperty_1__hS (jr_str "java.java.home"))
and j_RuntimeEnvironmentVariables__m_getVariable_1__pS (this:int) (p_var:int) : ML int =
  let this = alloc this in
  let p_var = alloc p_var in
    let l_var = alloc !p_var in
    let l_environmentVariables = alloc (jm_get_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getProperty_1__hS !l_environmentVariables !l_var)
    )
and j_RuntimeEnvironmentVariables__m_get_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop2 () : ML unit =
        if true then (
          (
            let l_process = alloc 0 in
            let l_environmentVariables = alloc (j_Properties__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_operatingSystemInterface = alloc (jm_getOperatingSystemInstance_0 (j_OperatingSystemFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_osName = alloc (jm_getName_0 !l_operatingSystemInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_linuxCommand = alloc (jr_str "env") in
            let l_windowsCommand = alloc (jr_str "cmd.exe /c set") in
            let l_solarisCommand = alloc !l_linuxCommand in
            let l_operatingSystems = alloc (j_OperatingSystems__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_compareTo_1__hS !l_osName (jgetf_LINUX !l_operatingSystems)) = 0) then (
              l_process := (jm_exec_1__hS (j_Runtime__s_getRuntime_0 ()) !l_linuxCommand);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if ((jm_indexOf_1__hS !l_osName (jgetf_WINDOWS !l_operatingSystems)) >= 0) then (
                l_process := (jm_exec_1__hS (j_Runtime__s_getRuntime_0 ()) !l_windowsCommand);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                (if ((jm_compareTo_1__hS !l_osName (jgetf_SOLARIS !l_operatingSystems)) = 0) then (
                  l_process := (jm_exec_1__hS (j_Runtime__s_getRuntime_0 ()) !l_solarisCommand);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  jdrop (jthrow (j_Exception__new_0 ()));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ))
            ));
            let l_processInputStreamReader = alloc (j_InputStreamReader__new_1 (jm_getInputStream_0 !l_process)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_bufferedReader = alloc (j_BufferedReader__new_1 !l_processInputStreamReader) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_keyValuePair = alloc 0 in
            (try (
              let rec jloop3 () : ML unit =
                if ((let jt1 = (jm_readLine_0 !l_bufferedReader) in l_keyValuePair := jt1; jt1) <> 0) then (
                  (
                    let l_index = alloc (j_String__m_indexOfChar_1 !l_keyValuePair 61) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_key = alloc (jm_substring_2__hII !l_keyValuePair 0 !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_value = alloc (jm_substring_1__hI !l_keyValuePair (ji (jw (!l_index + 1)))) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_put_2__hSS !l_environmentVariables !l_key !l_value);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop3 ()
                ) in
              jloop3 ()
            ) with | JBreak -> () | e -> raise e);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_environmentVariables; raise JRet)
          );
          jloop2 ()
        ) in
      jloop2 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_OSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_RuntimeEnvironmentVariables__uget_logUtil !this) (jgetf_EXCEPTION (j_RuntimeEnvironmentVariables__uget_commonStrings !this)) !this (jr_str "get()") !l_e);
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
and j_RuntimeEnvironmentVariables__m_getTempDir_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_System__s_getProperty_1__hS (jr_str "java.io.tmpdir")); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_OSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_RuntimeEnvironmentVariables__uget_logUtil !this) (jgetf_EXCEPTION (j_RuntimeEnvironmentVariables__uget_commonStrings !this)) !this (jr_str "getTempDir()") !l_e);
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
and j_RuntimeEnvironmentVariables__m_getLibraryPath_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_System__s_getProperty_1__hS (jr_str "java.library.path")); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_OSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_RuntimeEnvironmentVariables__uget_logUtil !this) (jgetf_EXCEPTION (j_RuntimeEnvironmentVariables__uget_commonStrings !this)) !this (jr_str "getLibraryPath()") !l_e);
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
and j_RuntimeEnvironmentVariables__m_getClassPath_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_System__s_getProperty_1__hS (jr_str "java.class.path")); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_OSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_RuntimeEnvironmentVariables__uget_logUtil !this) (jgetf_EXCEPTION (j_RuntimeEnvironmentVariables__uget_commonStrings !this)) !this (jr_str "getClassPath()") !l_e);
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
and j_RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS (this:int) (p_libPath:int) : ML int =
  let this = alloc this in
  let p_libPath = alloc p_libPath in
  let jres = alloc 0 in
  (try jres := (
    let l_libPath = alloc !p_libPath in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_existingPath = alloc (jm_getLibraryPath_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_System__s_setProperty_2__hSS (jr_str "java.library.path") (jr_concat (jr_concat !l_libPath (jr_str ":")) !l_existingPath));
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_OSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_RuntimeEnvironmentVariables__uget_logUtil !this) (jgetf_EXCEPTION (j_RuntimeEnvironmentVariables__uget_commonStrings !this)) !this (jr_str "updateLibraryPath()") !l_e);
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
and j_RuntimeEnvironmentVariables__m_getUserHome_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_System__s_getProperty_1__hS (jr_str "user.home")); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_OSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_RuntimeEnvironmentVariables__uget_logUtil !this) (jgetf_EXCEPTION (j_RuntimeEnvironmentVariables__uget_commonStrings !this)) !this (jr_str "getUserHome()") !l_e);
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
and j_RuntimeEnvironmentVariables__m_getUserDir_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_System__s_getProperty_1__hS (jr_str "user.dir")); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_OSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_RuntimeEnvironmentVariables__uget_logUtil !this) (jgetf_EXCEPTION (j_RuntimeEnvironmentVariables__uget_commonStrings !this)) !this (jr_str "getUserDir()") !l_e);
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
and j_RuntimeEnvironmentVariables__m_set_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_OSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_RuntimeEnvironmentVariables__uget_logUtil !this) (jgetf_EXCEPTION (j_RuntimeEnvironmentVariables__uget_commonStrings !this)) !this (jr_str "get()") !l_e);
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
and j_RuntimeEnvironmentVariables__m_setVariable_2__pSS (this:int) (p_var:int) (p_val:int) : ML int =
  let this = alloc this in
  let p_var = alloc p_var in
  let p_val = alloc p_val in
  let jres = alloc 0 in
  (try jres := (
    let l_var = alloc !p_var in
    let l_val = alloc !p_val in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_process = alloc 0 in
            let l_operatingSystemInterface = alloc (jm_getOperatingSystemInstance_0 (j_OperatingSystemFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_operatingSystems = alloc (j_OperatingSystems__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_osName = alloc (jm_getName_0 !l_operatingSystemInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_windowsCommand = alloc (jr_concat (jr_concat (jr_concat (jr_str "cmd.exe /c set") !l_var) (jr_str "=")) !l_val) in
            (if ((jm_compareTo_1__hS !l_osName (jgetf_LINUX !l_operatingSystems)) = 0) then (
              jdrop (jthrow (j_Exception__new_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if ((jm_indexOf_1__hS !l_osName (jgetf_WINDOWS !l_operatingSystems)) >= 0) then (
                l_process := (jm_exec_1__hS (j_Runtime__s_getRuntime_0 ()) !l_windowsCommand);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                (if ((jm_compareTo_1__hS !l_osName (jgetf_SOLARIS !l_operatingSystems)) = 0) then (
                  jdrop (jthrow (j_Exception__new_0 ()));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  jdrop (jthrow (j_Exception__new_0 ()));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_OSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_RuntimeEnvironmentVariables__uget_logUtil !this) (jgetf_EXCEPTION (j_RuntimeEnvironmentVariables__uget_commonStrings !this)) !this (jr_str "setVariable()") !l_e);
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

