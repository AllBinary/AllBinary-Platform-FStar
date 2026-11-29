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
// jpackage org.allbinary.logic.system.security.licensing.client
// jclass AbeLicenseClient extends Object
// jfield AbeLicenseClient logUtil commonStrings MINSERVERS
let j_AbeLicenseClient__sinit : ref int = alloc 0
and j_AbeLicenseClient__clinit () : ML int =
    if (!j_AbeLicenseClient__sinit <> 0) then (
      0
    ) else (
      j_AbeLicenseClient__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AbeLicenseClient__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbeLicenseClient__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbeLicenseClient__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbeLicenseClient__uset_MINSERVERS !this 3);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AbeLicenseClient__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbeLicenseClient__initFields !this);
      0
    )
and j_AbeLicenseClient__new_0 () : ML int =
    jdrop (j_AbeLicenseClient__clinit ());
    let this = alloc (jnew jcid_AbeLicenseClient jsize_AbeLicenseClient) in
    jdrop (j_AbeLicenseClient__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbeLicenseClient__m_get_1__pO (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_AbeLicenseClient__uget_logUtil !this) (jgetf_START (j_AbeLicenseClient__uget_commonStrings !this)) !this (jgetf_GET (j_AbeLicenseClient__uget_commonStrings !this)));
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
            let l_licenseId = alloc (jm_getLicenseId_0 !l_abeLicenseInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_servers = alloc (jm_getServers_0 !l_abeLicenseInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_isNewLicenseId = alloc 0 in
            let l_isBetterServerList = alloc 0 in
            let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (jm_isEmpty_1__hS !l_stringValidationUtil (jm_getLicenseId_0 !l_abeClientInformation) <> 0) then ((jm_isSameId_1__hS !l_abeClientInformation !l_licenseId) = 0) else false) then (
              l_isNewLicenseId := 1
            ));
            (if (if ((jm_size_0 !l_servers) >= (j_AbeLicenseClient__uget_MINSERVERS !this)) then (jm_isLargerOrDifferentServerList_1__hO !l_abeClientInformation !l_servers <> 0) else false) then (
              l_isBetterServerList := 1
            ));
            (if (if (!l_isBetterServerList <> 0) then true else (!l_isNewLicenseId <> 0)) then (
              let l_initInfo = alloc (jm_read_0 (j_LicenseInitInfoUtil__s_getInstance_0 ())) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setLicenseId_1__hS !l_initInfo !l_licenseId);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setServerList_1__hO !l_initInfo !l_servers);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_write_1__hO (j_LicenseInitInfoUtil__s_getInstance_0 ()) !l_initInfo);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_init_0 !l_abeClientInformation);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_putF_3__hSOS (j_AbeLicenseClient__uget_logUtil !this) (jgetf_END (j_AbeLicenseClient__uget_commonStrings !this)) !this (jgetf_GET (j_AbeLicenseClient__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_abeLicenseInterface; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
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

