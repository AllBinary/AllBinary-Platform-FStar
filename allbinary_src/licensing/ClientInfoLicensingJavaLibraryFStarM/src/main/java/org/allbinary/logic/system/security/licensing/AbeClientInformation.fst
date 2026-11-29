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
// jclass AbeClientInformation extends ClientInformation
// jfield AbeClientInformation logUtil
let j_AbeClientInformation__sinit : ref int = alloc 0
and j_AbeClientInformation__clinit () : ML int =
    if (!j_AbeClientInformation__sinit <> 0) then (
      0
    ) else (
      j_AbeClientInformation__sinit := 1;
      jdrop (j_ClientInformation__clinit ());
      0
    )
and j_AbeClientInformation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbeClientInformation__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbeClientInformation__init_4 (this:int) (p_name:int) (p_version:int) (p_specialName:int) (p_shortName:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_version = alloc p_version in
  let p_specialName = alloc p_specialName in
  let p_shortName = alloc p_shortName in
    let l_name = alloc !p_name in
    let l_version = alloc !p_version in
    let l_specialName = alloc !p_specialName in
    let l_shortName = alloc !p_shortName in
    jdrop (j_ClientInformation__init_4 !this !l_name !l_version !l_specialName !l_shortName);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbeClientInformation__initFields !this);
      0
    )
and j_AbeClientInformation__new_4 (p_name:int) (p_version:int) (p_specialName:int) (p_shortName:int) : ML int =
  let p_name = alloc p_name in
  let p_version = alloc p_version in
  let p_specialName = alloc p_specialName in
  let p_shortName = alloc p_shortName in
    jdrop (j_AbeClientInformation__clinit ());
    let this = alloc (jnew jcid_AbeClientInformation jsize_AbeClientInformation) in
    jdrop (j_AbeClientInformation__init_4 !this !p_name !p_version !p_specialName !p_shortName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbeClientInformation__m_init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_setOperatingSystemInterface_1__hU !this (jm_getOperatingSystemInstance_0 (j_OperatingSystemFactory__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_licenseInitInfo = alloc (jm_read_0 (j_LicenseInitInfoUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setLicenseId_1__hS !this (jm_getLicenseId_0 !l_licenseInitInfo));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setLicenseServers_1__hU !this (jm_getServerList_0 !l_licenseInitInfo));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isEmpty_1__hU !l_stringValidationUtil (jm_getLicenseId_0 !this) <> 0) then (
              let l_NONE = alloc (jr_str "No License Id") in
              jdrop (jm_setLicenseId_1__hS !this !l_NONE);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hU (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Special Name: ")) (jm_getSpecialName_0 !this))) !this (jgetf_CONSTRUCTOR !l_commonStrings));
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
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_CONSTRUCTOR !l_commonStrings) !l_e);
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

