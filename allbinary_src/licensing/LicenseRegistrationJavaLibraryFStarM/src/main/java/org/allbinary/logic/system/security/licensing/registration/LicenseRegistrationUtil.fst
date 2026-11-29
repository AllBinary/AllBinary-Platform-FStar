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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass LicenseRegistrationUtil extends Object
let j_LicenseRegistrationUtil__sinit : ref int = alloc 0
and j_LicenseRegistrationUtil__clinit () : ML int =
    if (!j_LicenseRegistrationUtil__sinit <> 0) then (
      0
    ) else (
      j_LicenseRegistrationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LicenseRegistrationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LicenseRegistrationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LicenseRegistrationUtil__initFields !this);
      0
    )
and j_LicenseRegistrationUtil__new_0 () : ML int =
    jdrop (j_LicenseRegistrationUtil__clinit ());
    let this = alloc (jnew jcid_LicenseRegistrationUtil jsize_LicenseRegistrationUtil) in
    jdrop (j_LicenseRegistrationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LicenseRegistrationUtil__s_process_2__pOS (p_abeClientInformation:int) (p_registrationId:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_registrationId = alloc p_registrationId in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_LicenseRegistrationUtil__clinit ());
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_registrationId = alloc !p_registrationId in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_PreLogUtil__s_put_3__hSSS (jr_concat (jgetf_START_LABEL (j_CommonLabels__s_getInstance_0 ())) (jr_str "License Registration")) (jr_str "LicenseRegistrationUtil") (jgetf_PROCESS !l_commonStrings));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_registrationConfiguration = alloc (j_RegistrationConfiguration__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setRegistrationCode_1__hS !l_registrationConfiguration !l_registrationId);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_write_0 !l_registrationConfiguration);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_hashtable = alloc (jm_toHashtable_0 !l_abeClientInformation) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_hashtable (jgetf_NAME (j_RegistrationConfiguration__s_getInstance_0 ())) !l_registrationId);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_hashtable (jr_str "message") (jm_get_0 (j_SpecialMessageUtil__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_get_1__hO (j_XmlRpcRemoteLicenseRegistrationClient__new_1 !l_abeClientInformation) !l_hashtable);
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
      jdrop (j_PreLogUtil__s_putOE_4__hSSSU (jr_str "License Registration Exception") (jr_str "LicenseRegistrationUtil") (jr_str "License Registration") !l_e);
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

