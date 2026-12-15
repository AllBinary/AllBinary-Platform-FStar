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
// jpackage org.allbinary.business.init
// jclass LicenseInitInfoUtil extends Object
// jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
let j_LicenseInitInfoUtil__sinit : ref int = alloc 0
let j_LicenseInitInfoUtil__sv_instance : ref int = alloc 0
and j_LicenseInitInfoUtil__sget_instance () : ML int =
    jdrop (j_LicenseInitInfoUtil__clinit ());
    !j_LicenseInitInfoUtil__sv_instance
and j_LicenseInitInfoUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LicenseInitInfoUtil__clinit ());
    j_LicenseInitInfoUtil__sv_instance := !v;
    !v
and j_LicenseInitInfoUtil__clinit () : ML int =
    if (!j_LicenseInitInfoUtil__sinit <> 0) then (
      0
    ) else (
      j_LicenseInitInfoUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LicenseInitInfoUtil__sv_instance := (j_LicenseInitInfoUtil__new_0 ());
      0
    )
and j_LicenseInitInfoUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LicenseInitInfoUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LicenseInitInfoUtil__uset_stringUtil !this (j_StringUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LicenseInitInfoUtil__uset_INITFILENAME !this (jr_str "licenseinitdata.dat"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LicenseInitInfoUtil__uset_ABOUT !this (jr_str "about"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_LicenseInitInfoUtil__uset_PRIVACY_POLICY !this (jr_str "privacy_policy"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_LicenseInitInfoUtil__uset_filePath !this (jgetf_EMPTY_STRING (j_LicenseInitInfoUtil__uget_stringUtil !this)));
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
and j_LicenseInitInfoUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LicenseInitInfoUtil__initFields !this)
    )
and j_LicenseInitInfoUtil__new_0 () : ML int =
    jdrop (j_LicenseInitInfoUtil__clinit ());
    let this = alloc (jnew jcid_LicenseInitInfoUtil jsize_LicenseInitInfoUtil) in
    jdrop (j_LicenseInitInfoUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LicenseInitInfoUtil__s_getInstance_0 () : ML int =
    jdrop (j_LicenseInitInfoUtil__clinit ());
    (j_LicenseInitInfoUtil__sget_instance ())
and j_LicenseInitInfoUtil__m_setFilePath_1__pS (this:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
    let l_filePath = alloc !p_filePath in
    jdrop (j_LicenseInitInfoUtil__uset_filePath !this !l_filePath);
    0
and j_LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo (this:int) (p_initData:int) : ML int =
  let this = alloc this in
  let p_initData = alloc p_initData in
  let jres = alloc 0 in
  (try jres := (
    let l_initData = alloc !p_initData in
    (if ((j_LicenseInitInfoUtil__uget_filePath !this) = (jgetf_EMPTY_STRING (j_LicenseInitInfoUtil__uget_stringUtil !this))) then (
      jdrop (j_LicenseInitInfoUtil__uset_filePath !this (jr_concat (j_URLGLOBALS__s_getMainPath_0 ()) (jgetf_INIT_PATH (j_PATH_GLOBALS__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_tsUtil = alloc (j_TsUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_dataOutputStream = alloc (jm_getInstance_2__hSS (j_DataOutputStreamFactory__s_getInstance_0 ()) (j_LicenseInitInfoUtil__uget_filePath !this) (j_LicenseInitInfoUtil__uget_INITFILENAME !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_licenseIdCrypted = alloc (jm_getByteArray_1__hU !l_tsUtil (jm_encrypt_1__hS (j_WeakCrypt__new_1 1) (jm_getLicenseId_0 !l_initData))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_writeUTF_1__hS !l_dataOutputStream (j_DatabaseEncoder__s_encode_1__hA__xbyteA !l_licenseIdCrypted));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_numberOfLicenseServers = alloc (jm_getNumberOfServers_0 !l_initData) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_writeInt_1__hI !l_dataOutputStream !l_numberOfLicenseServers);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_licenseServerCrypted = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N71648 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N71648 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N71648 := false;
                      (if not (!l_index < !l_numberOfLicenseServers) then (
                        raise JBreak
                      ));
                      l_licenseServerCrypted := (jm_getByteArray_1__hU !l_tsUtil (jm_encrypt_1__hS (j_WeakCrypt__new_1 3) (jm_getServer_1__hI !l_initData !l_index)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_writeUTF_1__hS !l_dataOutputStream (j_DatabaseEncoder__s_encode_1__hA__xbyteA !l_licenseServerCrypted));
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
      jdrop (jm_put_4__hSOSU (j_LicenseInitInfoUtil__uget_logUtil !this) (jr_concat (jr_str "Command Failed: ") (j_LicenseInitInfoUtil__uget_INITFILENAME !this)) !this (jr_str "write") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hSS (j_FileStreamFactory__s_getInstance_0 ()) (j_LicenseInitInfoUtil__uget_filePath !this) (j_LicenseInitInfoUtil__uget_INITFILENAME !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jthrow !l_e);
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
and j_LicenseInitInfoUtil__m_read_0 (this:int) : ML int =
  let this = alloc this in
    (jm_readAgain_1__hI !this 0)
and j_LicenseInitInfoUtil__m_readAgain_1__pI (this:int) (p_initializeCounter:int) : ML int =
  let this = alloc this in
  let p_initializeCounter = alloc p_initializeCounter in
  let jres = alloc 0 in
  (try jres := (
    let l_initializeCounter = alloc !p_initializeCounter in
    let l_METHOD_NAME = alloc (jr_str "readAgain") in
    (if ((j_LicenseInitInfoUtil__uget_filePath !this) = (jgetf_EMPTY_STRING (j_LicenseInitInfoUtil__uget_stringUtil !this))) then (
      jdrop (j_LicenseInitInfoUtil__uset_filePath !this (jr_concat (j_URLGLOBALS__s_getMainPath_0 ()) (jgetf_INIT_PATH (j_PATH_GLOBALS__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_LicenseInitInfoUtil__uget_logUtil !this) (jr_concat (jr_str "LicenseInitInfo File: ") (j_LicenseInitInfoUtil__uget_INITFILENAME !this)) !this !l_METHOD_NAME);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fileStreamFactory = alloc (j_FileStreamFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_iFile = alloc (jm_getFileInputStreamInstance_2__hSS !l_fileStreamFactory (j_LicenseInitInfoUtil__uget_filePath !this) (j_LicenseInitInfoUtil__uget_INITFILENAME !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_iFile <> 0) then (
              let l_iData = alloc (j_AbDataInputStream__new_1 !l_iFile) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_initInfo = alloc (j_LicenseInitInfo__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_decodedByteArray = alloc (j_DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 !l_iData)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_licenseIdDecoded = alloc (jr_newString1 !l_decodedByteArray) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setLicenseId_1__hU !l_initInfo (jm_decrypt_1__hS (j_WeakCrypt__new_1 1) !l_licenseIdDecoded));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_numberOfLicenseServers = alloc (jm_readInt_0 !l_iData) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_NEXT_FILE = alloc (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_NEXT (j_CommonLabels__s_getInstance_0 ()))) (jr_str " License Server From File: "))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_licenseServerDecoded = alloc 0 in
              (
                let l_index = alloc 0 in
                let jfirst_N73031 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N73031 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N73031 := false;
                        (if not (!l_index < !l_numberOfLicenseServers) then (
                          raise JBreak
                        ));
                        l_decodedByteArray := (j_DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 !l_iData));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        l_licenseServerDecoded := (jr_newString1 !l_decodedByteArray);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_setServer_2__hUI !l_initInfo (jm_decrypt_1__hS (j_WeakCrypt__new_1 3) !l_licenseServerDecoded) !l_index);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_putF_3__hSOS (j_LicenseInitInfoUtil__uget_logUtil !this) (jr_concat !l_NEXT_FILE (jm_getServer_1__hI !l_initInfo !l_index)) !this !l_METHOD_NAME);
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
              (jres := !l_initInfo; raise JRet)
            ) else (
              jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Could Not Load License InitInfo: ") (j_LicenseInitInfoUtil__uget_INITFILENAME !this))));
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
      (try (
        let rec jloop3 () : ML unit =
          if true then (
            (
              jdrop (jm_put_4__hSOSU (j_LicenseInitInfoUtil__uget_logUtil !this) (jr_concat (jr_str "Command Failed: ") (j_LicenseInitInfoUtil__uget_INITFILENAME !this)) !this !l_METHOD_NAME !l_e);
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
        let l_e2 = alloc !jexc in
        jexc := 0;
        jdrop (jm_put_4__hSOSU (j_LicenseInitInfoUtil__uget_logUtil !this) (jr_concat (jr_str "LicenseInitInfo Read Retry: ") (j_LicenseInitInfoUtil__uget_INITFILENAME !this)) !this (jr_str "readAgain()") !l_e2);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "LicenseInitInfo Read Error: ") (j_LicenseInitInfoUtil__uget_INITFILENAME !this))));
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
and j_LicenseInitInfoUtil__m_getFilePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_LicenseInitInfoUtil__uget_filePath !this)

