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
// jclass DbInitInfo extends DbConnectionInfo
// jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
let j_DbInitInfo__sinit : ref int = alloc 0
and j_DbInitInfo__clinit () : ML int =
    if (!j_DbInitInfo__sinit <> 0) then (
      0
    ) else (
      j_DbInitInfo__sinit := 1;
      jdrop (j_DbConnectionInfo__clinit ());
      0
    )
and j_DbInitInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DbInitInfo__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DbInitInfo__uset_directory !this (j_Directory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DbInitInfo__uset_httpData !this (j_HttpData__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_DbInitInfo__uset_GET_URL !this (jr_str "getUrl"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_DbInitInfo__uset_PACKAGE !this (jgetf_DBINITPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_DbInitInfo__uset_hasRead !this 0);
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
and j_DbInitInfo__init_2 (this:int) (p_initFileName:int) (p_read:int) : ML int =
  let this = alloc this in
  let p_initFileName = alloc p_initFileName in
  let p_read = alloc p_read in
  let jres = alloc 0 in
  (try jres := (
    let l_initFileName = alloc !p_initFileName in
    let l_read = alloc !p_read in
    jdrop (j_DbConnectionInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DbInitInfo__initFields !this);
      jdrop (j_DbInitInfo__uset_initFileName !this !l_initFileName);
      (if (!l_read <> 0) then (
        jdrop (jm_updateIfNeeded_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_setHasRead_1__hZ !this 1);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DbInitInfo__new_2 (p_initFileName:int) (p_read:int) : ML int =
  let p_initFileName = alloc p_initFileName in
  let p_read = alloc p_read in
    jdrop (j_DbInitInfo__clinit ());
    let this = alloc (jnew jcid_DbInitInfo jsize_DbInitInfo) in
    jdrop (j_DbInitInfo__init_2 !this !p_initFileName !p_read);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DbInitInfo__m_getUrl_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_url = alloc (j_DbConnectionInfo__m_getUrl_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jgetf_URL_LABEL (j_DbInitInfo__uget_httpData !this)) !l_url) !this (j_DbInitInfo__uget_GET_URL !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_url
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DbInitInfo__m_write_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_PATH = alloc (j_AbPath__new_2 (jr_concat (j_URLGLOBALS__s_getWebappPath_0 ()) (j_DbInitInfo__uget_PACKAGE !this)) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_create_1__hO (j_DbInitInfo__uget_directory !this) !l_PATH);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_FILEABPATH = alloc (j_AbPath__new_2 (jr_concat (j_URLGLOBALS__s_getWebappPath_0 ()) (j_DbInitInfo__uget_PACKAGE !this)) (j_DbInitInfo__uget_initFileName !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  let l_newFile = alloc (j_AbFile__s_createAbFileFromAbPath_1__hO !l_FILEABPATH) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_createNewFile_0 !l_newFile);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_dataOutputStream = alloc (jm_getInstanceForAbFile_1__hO (j_DataOutputStreamFactory__s_getInstance_0 ()) !l_newFile) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          let l_cryptedJdbcDriver = alloc (jm_getBytes_0 (jm_encrypt_1__hU (j_WeakCrypt__new_1 1) (jm_getJdbcDriver_0 !this))) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_cryptedName = alloc (jm_getBytes_0 (jm_encrypt_1__hS (j_WeakCrypt__new_1 2) (jm_getName_0 !this))) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_cryptedUserName = alloc (jm_getBytes_0 (jm_encrypt_1__hO (j_WeakCrypt__new_1 3) (jm_getUserName_0 !this))) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_cryptedPassword = alloc (jm_getBytes_0 (jm_encrypt_1__hO (j_WeakCrypt__new_1 4) (jm_getPassword_0 !this))) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_cryptedSchema = alloc (jm_getBytes_0 (jm_encrypt_1__hO (j_WeakCrypt__new_1 5) (jm_getSchema_0 !this))) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_cryptedServer = alloc (jm_getBytes_0 (jm_encrypt_1__hO (j_WeakCrypt__new_1 6) (jm_getServer_0 !this))) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_cryptedPort = alloc (jm_getBytes_0 (jm_encrypt_1__hO (j_WeakCrypt__new_1 7) (jm_getPort_0 !this))) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_writeUTF_1__hS !l_dataOutputStream (j_DatabaseEncoder__s_encode_1__hA !l_cryptedJdbcDriver));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_writeUTF_1__hS !l_dataOutputStream (j_DatabaseEncoder__s_encode_1__hA !l_cryptedName));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_writeUTF_1__hS !l_dataOutputStream (j_DatabaseEncoder__s_encode_1__hA !l_cryptedUserName));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_writeUTF_1__hS !l_dataOutputStream (j_DatabaseEncoder__s_encode_1__hA !l_cryptedPassword));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_writeUTF_1__hS !l_dataOutputStream (j_DatabaseEncoder__s_encode_1__hA !l_cryptedSchema));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_writeUTF_1__hS !l_dataOutputStream (j_DatabaseEncoder__s_encode_1__hA !l_cryptedServer));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_writeUTF_1__hS !l_dataOutputStream (j_DatabaseEncoder__s_encode_1__hA !l_cryptedPort));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (j_DbInitInfo__uset_hasRead !this 0);
                          raise JBreak
                        );
                        jloop2 ()
                      ) in
                    jloop2 ()
                  ) with | JBreak -> () | e -> raise e);
                  (
                    let jsave_N73701 = alloc !jexc in
                    jexc := 0;
                    jdrop (jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_dataOutputStream);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!jexc = 0) then (
                      jexc := !jsave_N73701
                    ))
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
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jr_concat (jr_str "Failed Write: ") (jm_toString_0 !l_FILEABPATH)) !this (jr_str "write") !l_e);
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
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DbInitInfo__m_load_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_FILEABPATH = alloc (j_AbPath__new_2 (jr_concat (j_URLGLOBALS__s_getWebappPath_0 ()) (j_DbInitInfo__uget_PACKAGE !this)) (j_DbInitInfo__uget_initFileName !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_file = alloc (j_AbFile__s_createAbFileFromAbPath_1__hO !l_FILEABPATH) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_isFile_0 !l_file <> 0) then (
                let l_iFile = alloc (j_AbFileInputStream__s_createFromAbFile_1__hO !l_file) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_iData = alloc (j_AbDataInputStream__new_1 !l_iFile) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        let l_decryptedJdbcDriver = alloc (jr_newString1 (j_DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 !l_iData))) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_decryptedName = alloc (jr_newString1 (j_DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 !l_iData))) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_decryptedUserName = alloc (jr_newString1 (j_DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 !l_iData))) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_decryptedPassword = alloc (jr_newString1 (j_DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 !l_iData))) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_decryptedSchema = alloc (jr_newString1 (j_DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 !l_iData))) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_decryptedServer = alloc (jr_newString1 (j_DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 !l_iData))) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_decryptedPort = alloc (jr_newString1 (j_DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 !l_iData))) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_setJdbcDriver_1__hU !this (jm_decrypt_1__hS (j_WeakCrypt__new_1 1) !l_decryptedJdbcDriver));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_setName_1__hU !this (jm_decrypt_1__hS (j_WeakCrypt__new_1 2) !l_decryptedName));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_setUserName_1__hU !this (jm_decrypt_1__hS (j_WeakCrypt__new_1 3) !l_decryptedUserName));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_setPassword_1__hU !this (jm_decrypt_1__hS (j_WeakCrypt__new_1 4) !l_decryptedPassword));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_setSchema_1__hU !this (jm_decrypt_1__hS (j_WeakCrypt__new_1 5) !l_decryptedSchema));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_setServer_1__hU !this (jm_decrypt_1__hS (j_WeakCrypt__new_1 6) !l_decryptedServer));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_setPort_1__hU !this (jm_decrypt_1__hS (j_WeakCrypt__new_1 7) !l_decryptedPort));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        raise JBreak
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
                ) with | JBreak -> () | e -> raise e);
                (
                  let jsave_N75381 = alloc !jexc in
                  jexc := 0;
                  jdrop (jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_iData);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!jexc = 0) then (
                    jexc := !jsave_N75381
                  ))
                );
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (j_DbInitInfo__uset_hasRead !this 0);
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Not a File - Failed Loading: ") (jm_toString_0 !l_FILEABPATH)) !this (jgetf_LOAD (j_DbInitInfo__uget_commonStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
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
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jr_concat (jr_str "Failed Loading: ") (jm_toString_0 !l_FILEABPATH)) !this (jgetf_LOAD (j_DbInitInfo__uget_commonStrings !this)) !l_e);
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DbInitInfo__m_setHasRead_1__pZ (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_DbInitInfo__uset_hasRead !this !l_value);
    0
and j_DbInitInfo__m_updateIfNeeded_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_DbInitInfo__uget_hasRead !this) = 0) then (
              jdrop (j_DbInitInfo__uset_hasRead !this 1);
              jdrop (jm_load_0 !this);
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (j_DbInitInfo__uget_commonStrings !this)) !this (jr_str "updateIfNeeded") !l_e);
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
and j_DbInitInfo__m_getName_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_updateIfNeeded_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Name: ") (j_DbConnectionInfo__m_getName_0 !this)) !this (jr_str "getName"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (j_DbConnectionInfo__m_getName_0 !this)
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DbInitInfo__m_getUserName_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_updateIfNeeded_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Name: ") (jr_strOf (j_DbConnectionInfo__m_getUserName_0 !this))) !this (jr_str "getUserName"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (j_DbConnectionInfo__m_getUserName_0 !this)
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DbInitInfo__m_getPassword_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_updateIfNeeded_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DbConnectionInfo__m_getPassword_0 !this)
    )
and j_DbInitInfo__m_getSchema_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_updateIfNeeded_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DbConnectionInfo__m_getSchema_0 !this)
    )
and j_DbInitInfo__m_getServer_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_updateIfNeeded_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DbConnectionInfo__m_getServer_0 !this)
    )
and j_DbInitInfo__m_getPort_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_updateIfNeeded_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DbConnectionInfo__m_getPort_0 !this)
    )

