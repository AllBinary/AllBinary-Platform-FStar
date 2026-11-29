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
// jclass SetLicenseInitInfo extends Object
// jfield SetLicenseInitInfo vector
let j_SetLicenseInitInfo__sinit : ref int = alloc 0
let j_SetLicenseInitInfo__sv_stdinput : ref int = alloc 0
and j_SetLicenseInitInfo__sget_stdinput () : ML int =
    jdrop (j_SetLicenseInitInfo__clinit ());
    !j_SetLicenseInitInfo__sv_stdinput
and j_SetLicenseInitInfo__sset_stdinput (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SetLicenseInitInfo__clinit ());
    j_SetLicenseInitInfo__sv_stdinput := !v;
    !v
and j_SetLicenseInitInfo__clinit () : ML int =
    if (!j_SetLicenseInitInfo__sinit <> 0) then (
      0
    ) else (
      j_SetLicenseInitInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SetLicenseInitInfo__sv_stdinput := (j_BufferedReader__new_1 (j_InputStreamReader__new_1 (j_System__sget_in ())));
      0
    )
and j_SetLicenseInitInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SetLicenseInitInfo__uset_vector !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SetLicenseInitInfo__init_1 (this:int) (p_options:int) : ML int =
  let this = alloc this in
  let p_options = alloc p_options in
    let l_options = alloc !p_options in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SetLicenseInitInfo__initFields !this);
      jdrop (jm_setFilePath_1__hS (j_LicenseInitInfoUtil__s_getInstance_0 ()) (jr_concat (j_PrintLicenseInitInfo__sget_PATH ()) (jgetf_INIT_PATH (j_PATH_GLOBALS__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 1 in
          let jfirst_N68790 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N68790 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N68790 := false;
                  (if not (!l_index < (jr_alen !l_options)) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hS (j_SetLicenseInitInfo__uget_vector !this) (jr_aget !l_options !l_index));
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
          0
        )
      )
    )
and j_SetLicenseInitInfo__new_1 (p_options:int) : ML int =
  let p_options = alloc p_options in
    jdrop (j_SetLicenseInitInfo__clinit ());
    let this = alloc (jnew jcid_SetLicenseInitInfo jsize_SetLicenseInitInfo) in
    jdrop (j_SetLicenseInitInfo__init_1 !this !p_options);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SetLicenseInitInfo__m_getLicenseInitInfo_0 (this:int) : ML int =
  let this = alloc this in
    let l_licenseInitInfoUtil = alloc (j_LicenseInitInfoUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (jm_isFile_1__hS (j_FileFactory__s_getInstance_0 ()) (jgetf_INITFILENAME !l_licenseInitInfoUtil) <> 0) then (
        (jm_read_0 !l_licenseInitInfoUtil)
      ) else (
        (j_LicenseInitInfo__new_0 ())
      )
    )
and j_SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO (this:int) (p_licenceServerVector:int) : ML int =
  let this = alloc this in
  let p_licenceServerVector = alloc p_licenceServerVector in
  let jres = alloc 0 in
  (try jres := (
    let l_licenceServerVector = alloc !p_licenceServerVector in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (!l_licenceServerVector = 0) then (
              jdrop (jthrow (j_Exception__new_1 (jr_str "null BasicArrayList Passed - Just Make Empty if you want")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_licenseInitInfo = alloc (jm_getLicenseInitInfo_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jr_println (jr_str "License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_clearServers_0 !l_licenseInitInfo);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_file = alloc (j_File__new_1 (jr_concat (j_PrintLicenseInitInfo__sget_PATH ()) (jr_str "licenseservers.txt"))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_reader = alloc (j_FileReader__new_1 !l_file) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_lineNumberReader = alloc (j_LineNumberReader__new_1 !l_reader) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (try (
              let rec jloop2 () : ML unit =
                if (jm_ready_0 !l_lineNumberReader <> 0) then (
                  (
                    jdrop (jm_addServer_1__hU !l_licenseInitInfo (jm_readLine_0 !l_lineNumberReader));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop2 ()
                ) in
              jloop2 ()
            ) with | JBreak -> () | e -> raise e);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_write_1__hO (j_LicenseInitInfoUtil__s_getInstance_0 ()) !l_licenseInitInfo);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_read_0 (j_LicenseInitInfoUtil__s_getInstance_0 ()));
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
      jdrop (jr_print (jr_concat (jr_str "Error: ") (jr_strOf !l_e)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_printStackTrace_0 !l_e);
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
and j_SetLicenseInitInfo__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_SetLicenseInitInfo__clinit ());
    let l_args = alloc !p_args in
    let l_initInfo = alloc (j_SetLicenseInitInfo__new_1 !l_args) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_createNewLicenseInitInfo_1__hO !l_initInfo (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

