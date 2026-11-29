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
// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptService extends Object
// jfield CryptService logUtil commonStrings abCryptUtil
let j_CryptService__sinit : ref int = alloc 0
and j_CryptService__clinit () : ML int =
    if (!j_CryptService__sinit <> 0) then (
      0
    ) else (
      j_CryptService__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CryptService__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CryptService__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CryptService__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CryptService__uset_abCryptUtil !this (j_AbCryptUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CryptService__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CryptService__initFields !this);
      jdrop (jm_init_2__hUS (j_Globals__s_getInstance_0 ()) (jm_getClassLoader_0 (jr_classNameOf !this)) (jr_str "./"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_CryptService__uget_logUtil !this) (jr_concat (jr_str "Set Globals: ") (j_URLGLOBALS__s_getWebappPath_0 ())) !this (jgetf_CONSTRUCTOR (j_CryptService__uget_commonStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CryptService__new_0 () : ML int =
    jdrop (j_CryptService__clinit ());
    let this = alloc (jnew jcid_CryptService jsize_CryptService) in
    jdrop (j_CryptService__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CryptService__m_getDecryptedInputStream_3__pOSO (this:int) (p_abeClientInformation:int) (p_name:int) (p_inputStream:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_name = alloc p_name in
  let p_inputStream = alloc p_inputStream in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_name = alloc !p_name in
    let l_inputStream = alloc !p_inputStream in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_key = alloc (jm_getKey_2__hOS (j_AbKeys__s_getInstance_0 ()) !l_abeClientInformation !l_name) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_decrypted = alloc (jm_decrypt_2__hOS (j_CryptService__uget_abCryptUtil !this) !l_inputStream !l_key) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_ByteArrayInputStream__new_1 !l_decrypted); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_showLicenseDialog_2__hOU !this !l_abeClientInformation !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (jm_showLicenseDialog_2__hOU !this !l_abeClientInformation !l_e);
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
and j_CryptService__m_showLicenseDialog_2__pOO (this:int) (p_abeClientInformation:int) (p_e:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_e = alloc p_e in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_e = alloc !p_e in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_put_4__hSOSO (j_CryptService__uget_logUtil !this) (jgetf_EXCEPTION (j_CryptService__uget_commonStrings !this)) !this (jgetf_INIT (j_CryptService__uget_commonStrings !this)) !l_e);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_basicTextJDialog = alloc (j_BasicTextJDialog__new_1 (jm_getMessage_0 !l_e)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (try (
              let rec jloop2 () : ML unit =
                if true then (
                  (
                    let l_abeLicenseInterface = alloc (jm_getLicenseInstance_1__hO (j_AbeLicenseInterfaceFactory__s_getInstance_0 ()) !l_abeClientInformation) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_abeLicenseInterface <> (j_AbeNoLicense__s_getInstance_0 ())) then (
                      (if (jm_isValid_0 !l_abeLicenseInterface <> 0) then (
                        jdrop (jm_setText_1__hS !l_basicTextJDialog (jr_str "Subscription Invalid"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ))
                    ));
                    raise JBreak
                  );
                  jloop2 ()
                ) in
              jloop2 ()
            ) with | JBreak -> () | e -> raise e);
            (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
              let l_e2 = alloc !jexc in
              jexc := 0;
              jdrop (jm_put_4__hSOSU (j_CryptService__uget_logUtil !this) (jgetf_EXCEPTION (j_CryptService__uget_commonStrings !this)) !this (jgetf_INIT (j_CryptService__uget_commonStrings !this)) !l_e2);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addCloseListener_1__hO !l_basicTextJDialog (j_ExitCloseListener__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setVisible_1__hZ !l_basicTextJDialog 1);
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
      let l_e3 = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_CryptService__uget_logUtil !this) (jgetf_EXCEPTION (j_CryptService__uget_commonStrings !this)) !this (jgetf_INIT (j_CryptService__uget_commonStrings !this)) !l_e3);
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

