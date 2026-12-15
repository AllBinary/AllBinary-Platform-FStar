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
// jclass LicenseServerInitFileUtil extends Object
// jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
let j_LicenseServerInitFileUtil__sinit : ref int = alloc 0
and j_LicenseServerInitFileUtil__clinit () : ML int =
    if (!j_LicenseServerInitFileUtil__sinit <> 0) then (
      0
    ) else (
      j_LicenseServerInitFileUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LicenseServerInitFileUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LicenseServerInitFileUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LicenseServerInitFileUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM !this (j_SimpleFileUtil__s_nullOutputStream_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_LicenseServerInitFileUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LicenseServerInitFileUtil__initFields !this)
    )
and j_LicenseServerInitFileUtil__new_0 () : ML int =
    jdrop (j_LicenseServerInitFileUtil__clinit ());
    let this = alloc (jnew jcid_LicenseServerInitFileUtil jsize_LicenseServerInitFileUtil) in
    jdrop (j_LicenseServerInitFileUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LicenseServerInitFileUtil__m_init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_filePath = alloc (jgetf_INITFILENAME (j_LicenseInitInfoUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setFilePath_1__hS (j_LicenseInitInfoUtil__s_getInstance_0 ()) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isFile_1__hS (j_FileFactory__s_getInstance_0 ()) !l_filePath <> 0) then (
              jdrop (jm_putF_3__hSOS (j_LicenseServerInitFileUtil__uget_logUtil !this) (jr_str "Using Existing License File") !this (jgetf_INIT (j_LicenseServerInitFileUtil__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_write_0 !this);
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
      jdrop (jm_put_4__hSOSU (j_LicenseServerInitFileUtil__uget_logUtil !this) (jgetf_EXCEPTION (j_LicenseServerInitFileUtil__uget_commonStrings !this)) !this (jgetf_INIT (j_LicenseServerInitFileUtil__uget_commonStrings !this)) !l_e);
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
and j_LicenseServerInitFileUtil__m_write_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_fileOutputStream = alloc (j_LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM !this) in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_resourceUtil = alloc (j_ResourceUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_filePath = alloc (jgetf_INITFILENAME (j_LicenseInitInfoUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_inputStream = alloc (jm_getResourceAsStream_1__hS !l_resourceUtil !l_filePath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_LicenseServerInitFileUtil__uget_logUtil !this) (jr_str "Writing Default License File") !this (jgetf_INIT (j_LicenseServerInitFileUtil__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fileStreamFactory = alloc (j_FileStreamFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_fileOutputStream := (jm_getFileOutputStreamInstance_2__hSS !l_fileStreamFactory (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) !l_filePath);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_b = alloc 0 in
            let l_index = alloc 0 in
            (try (
              let rec jloop2 () : ML unit =
                if (1 <> 0) then (
                  (
                    l_b := (jm_read_0 !l_inputStream);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_b = (-1)) then (
                      raise JBreak
                    ));
                    jdrop (jm_write_1__hI !l_fileOutputStream !l_b);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_index := (ji (jw (!l_index + 1)))
                  );
                  jloop2 ()
                ) in
              jloop2 ()
            ) with | JBreak -> () | e -> raise e);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_LicenseServerInitFileUtil__uget_logUtil !this) (jr_concat (jr_str "Wrote Bytes: ") (jr_strOfLong !l_index)) !this (jgetf_INIT (j_LicenseServerInitFileUtil__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_flush_0 !l_fileOutputStream);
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
      jdrop (jm_put_4__hSOSU (j_LicenseServerInitFileUtil__uget_logUtil !this) (jgetf_EXCEPTION (j_LicenseServerInitFileUtil__uget_commonStrings !this)) !this (jgetf_INIT (j_LicenseServerInitFileUtil__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let jsave_N72461 = alloc !jexc in
    jexc := 0;
    jdrop (jm_close_1__hO__xOutputStream (j_StreamUtil__s_getInstance_0 ()) !l_fileOutputStream);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!jexc = 0) then (
        jexc := !jsave_N72461
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

