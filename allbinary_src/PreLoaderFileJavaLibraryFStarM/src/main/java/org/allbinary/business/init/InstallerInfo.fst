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
// jclass InstallerInfo extends Object
// jfield InstallerInfo logUtil
let j_InstallerInfo__sinit : ref int = alloc 0
let j_InstallerInfo__sv_instance : ref int = alloc 0
and j_InstallerInfo__sget_instance () : ML int =
    jdrop (j_InstallerInfo__clinit ());
    !j_InstallerInfo__sv_instance
and j_InstallerInfo__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InstallerInfo__clinit ());
    j_InstallerInfo__sv_instance := !v;
    !v
let j_InstallerInfo__sv_INITFILENAME : ref int = alloc 0
and j_InstallerInfo__sget_INITFILENAME () : ML int =
    jdrop (j_InstallerInfo__clinit ());
    !j_InstallerInfo__sv_INITFILENAME
and j_InstallerInfo__sset_INITFILENAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InstallerInfo__clinit ());
    j_InstallerInfo__sv_INITFILENAME := !v;
    !v
let j_InstallerInfo__sv_PACKAGE : ref int = alloc 0
and j_InstallerInfo__sget_PACKAGE () : ML int =
    jdrop (j_InstallerInfo__clinit ());
    !j_InstallerInfo__sv_PACKAGE
and j_InstallerInfo__sset_PACKAGE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InstallerInfo__clinit ());
    j_InstallerInfo__sv_PACKAGE := !v;
    !v
let j_InstallerInfo__sv_userName : ref int = alloc 0
and j_InstallerInfo__sget_userName () : ML int =
    jdrop (j_InstallerInfo__clinit ());
    !j_InstallerInfo__sv_userName
and j_InstallerInfo__sset_userName (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InstallerInfo__clinit ());
    j_InstallerInfo__sv_userName := !v;
    !v
let j_InstallerInfo__sv_password : ref int = alloc 0
and j_InstallerInfo__sget_password () : ML int =
    jdrop (j_InstallerInfo__clinit ());
    !j_InstallerInfo__sv_password
and j_InstallerInfo__sset_password (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InstallerInfo__clinit ());
    j_InstallerInfo__sv_password := !v;
    !v
let j_InstallerInfo__sv_hasRead : ref int = alloc 0
and j_InstallerInfo__sget_hasRead () : ML int =
    jdrop (j_InstallerInfo__clinit ());
    !j_InstallerInfo__sv_hasRead
and j_InstallerInfo__sset_hasRead (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InstallerInfo__clinit ());
    j_InstallerInfo__sv_hasRead := !v;
    !v
and j_InstallerInfo__clinit () : ML int =
    if (!j_InstallerInfo__sinit <> 0) then (
      0
    ) else (
      j_InstallerInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InstallerInfo__sv_instance := (j_InstallerInfo__new_0 ());
      j_InstallerInfo__sv_INITFILENAME := (jr_str "installerdata.dat");
      j_InstallerInfo__sv_PACKAGE := (jgetf_INIT_PATH (j_PATH_GLOBALS__s_getInstance_0 ()));
      j_InstallerInfo__sv_userName := (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()));
      j_InstallerInfo__sv_password := (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()));
      j_InstallerInfo__sv_hasRead := 0;
      0
    )
and j_InstallerInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InstallerInfo__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InstallerInfo__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InstallerInfo__initFields !this);
      0
    )
and j_InstallerInfo__new_0 () : ML int =
    jdrop (j_InstallerInfo__clinit ());
    let this = alloc (jnew jcid_InstallerInfo jsize_InstallerInfo) in
    jdrop (j_InstallerInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InstallerInfo__m_write_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_FILEABPATH = alloc (j_AbPath__new_2 (jr_concat (j_URLGLOBALS__s_getMainPath_0 ()) (j_InstallerInfo__sget_PACKAGE ())) (j_InstallerInfo__sget_INITFILENAME ())) in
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
              let l_cryptedUserName = alloc (jm_getBytes_0 (jm_encrypt_1__hO (j_WeakCrypt__new_1 1) (jm_getUserName_0 !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_cryptedPassword = alloc (jm_getBytes_0 (jm_encrypt_1__hO (j_WeakCrypt__new_1 2) (jm_getPassword_0 !this))) in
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
              jdrop (j_InstallerInfo__sset_hasRead 0);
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
          jdrop (jm_putF_3__hSOS (j_InstallerInfo__uget_logUtil !this) (jr_str "Failed") !this (jr_str "write"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InstallerInfo__m_read_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_FILEABPATH = alloc (j_AbPath__new_2 (jr_concat (j_URLGLOBALS__s_getMainPath_0 ()) (j_InstallerInfo__sget_PACKAGE ())) (j_InstallerInfo__sget_INITFILENAME ())) in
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
                let l_iFile = alloc (j_AbFileLocalInputStream__new_1 !l_file) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_iData = alloc (j_AbDataInputStream__new_1 !l_iFile) in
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
                jdrop (jm_setUserName_1__hU !this (jm_decrypt_1__hS (j_WeakCrypt__new_1 1) !l_decryptedUserName));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setPassword_1__hU !this (jm_decrypt_1__hS (j_WeakCrypt__new_1 2) !l_decryptedPassword));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_putF_3__hSOS (j_InstallerInfo__uget_logUtil !this) (jr_concat (jr_str "Not a File - Failed Loading: ") (jm_toString_0 !l_FILEABPATH)) !this (jr_str "read"));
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
          jdrop (jm_putF_3__hSOS (j_InstallerInfo__uget_logUtil !this) (jr_str "Failed") !this (jr_str "read"));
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
and j_InstallerInfo__s_setHasRead_1__pZ (p_value:int) : ML int =
  let p_value = alloc p_value in
    jdrop (j_InstallerInfo__clinit ());
    let l_value = alloc !p_value in
    jdrop (j_InstallerInfo__sset_hasRead !l_value);
    0
and j_InstallerInfo__m_setUserName_1__pS (this:int) (p_userName:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
    let l_userName = alloc !p_userName in
    jdrop (j_InstallerInfo__sset_userName !l_userName);
    0
and j_InstallerInfo__m_setPassword_1__pS (this:int) (p_password:int) : ML int =
  let this = alloc this in
  let p_password = alloc p_password in
    let l_password = alloc !p_password in
    jdrop (j_InstallerInfo__sset_password !l_password);
    0
and j_InstallerInfo__m_updateIfNeeded_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_InstallerInfo__sget_hasRead ()) = 0) then (
      jdrop (j_InstallerInfo__sset_hasRead 1);
      jdrop (jm_read_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (if ((j_InstallerInfo__sget_userName ()) = 0) then true else ((j_InstallerInfo__sget_password ()) = 0)) then (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRELOADER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_InstallerInfo__uget_logUtil !this) (jr_str "Failed") !this (jr_str "updateIfNeeded"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InstallerInfo__m_getUserName_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_updateIfNeeded_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InstallerInfo__sget_userName ())
    )
and j_InstallerInfo__m_getPassword_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_updateIfNeeded_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InstallerInfo__sget_password ())
    )
and j_InstallerInfo__m_isValid_2__pSS (this:int) (p_userName:int) (p_password:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let p_password = alloc p_password in
    let l_userName = alloc !p_userName in
    let l_password = alloc !p_password in
    jdrop (jm_updateIfNeeded_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      if (if (if (if ((j_InstallerInfo__uget_userName !this) <> 0) then ((jm_compareTo_1__hS (j_InstallerInfo__uget_userName !this) !l_userName) = 0) else false) then ((j_InstallerInfo__uget_password !this) <> 0) else false) then ((jm_compareTo_1__hS (j_InstallerInfo__uget_password !this) !l_password) = 0) else false) then (
        1
      ) else (
        0
      )
    )

