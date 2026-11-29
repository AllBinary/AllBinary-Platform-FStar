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
// jclass PrintLicenseInitInfo extends Object
let j_PrintLicenseInitInfo__sinit : ref int = alloc 0
let j_PrintLicenseInitInfo__sv_PATH : ref int = alloc 0
and j_PrintLicenseInitInfo__sget_PATH () : ML int =
    jdrop (j_PrintLicenseInitInfo__clinit ());
    !j_PrintLicenseInitInfo__sv_PATH
and j_PrintLicenseInitInfo__sset_PATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PrintLicenseInitInfo__clinit ());
    j_PrintLicenseInitInfo__sv_PATH := !v;
    !v
and j_PrintLicenseInitInfo__clinit () : ML int =
    if (!j_PrintLicenseInitInfo__sinit <> 0) then (
      0
    ) else (
      j_PrintLicenseInitInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PrintLicenseInitInfo__sv_PATH := (jr_str "G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\");
      0
    )
and j_PrintLicenseInitInfo__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PrintLicenseInitInfo__init_1 (this:int) (p_options:int) : ML int =
  let this = alloc this in
  let p_options = alloc p_options in
    let l_options = alloc !p_options in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PrintLicenseInitInfo__initFields !this);
      jdrop (jm_setFilePath_1__hS (j_LicenseInitInfoUtil__s_getInstance_0 ()) (jr_concat (j_PrintLicenseInitInfo__sget_PATH ()) (jgetf_INIT_PATH (j_PATH_GLOBALS__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PrintLicenseInitInfo__new_1 (p_options:int) : ML int =
  let p_options = alloc p_options in
    jdrop (j_PrintLicenseInitInfo__clinit ());
    let this = alloc (jnew jcid_PrintLicenseInitInfo jsize_PrintLicenseInitInfo) in
    jdrop (j_PrintLicenseInitInfo__init_1 !this !p_options);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PrintLicenseInitInfo__m_getLicenseInitInfo_0 (this:int) : ML int =
  let this = alloc this in
    let l_licenseInitInfoUtil = alloc (j_LicenseInitInfoUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (jm_isFile_1__hS (j_FileFactory__s_getInstance_0 ()) (jm_getFilePath_0 !l_licenseInitInfoUtil) <> 0) then (
        (jm_read_0 !l_licenseInitInfoUtil)
      ) else (
        jdrop (jr_println (jr_concat (jr_str "No Licence File at: ") (jm_getFilePath_0 !l_licenseInitInfoUtil)));
        if (!jexc <> 0) then (
          0
        ) else (
          (j_LicenseInitInfo__new_0 ())
        )
      )
    )
and j_PrintLicenseInitInfo__m_printInitInfo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_licenseInitInfo = alloc (jm_getLicenseInitInfo_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jr_println (jr_concat (jr_str "License ID: ") (jm_getLicenseId_0 !l_licenseInitInfo)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_list = alloc (jm_getServerList_0 !l_licenseInitInfo) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !l_list) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N68497 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N68497 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N68497 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      jdrop (jr_println (jr_concat (jr_str "Lic Serv: ") (jr_strOf (jm_get_1__hI !l_list !l_index))));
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
and j_PrintLicenseInitInfo__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_PrintLicenseInitInfo__clinit ());
    let l_args = alloc !p_args in
    let l_initInfo = alloc (j_PrintLicenseInitInfo__new_1 !l_args) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_printInitInfo_0 !l_initInfo);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

