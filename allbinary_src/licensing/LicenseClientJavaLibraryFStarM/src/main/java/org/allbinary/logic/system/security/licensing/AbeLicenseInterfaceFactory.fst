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
// jclass AbeLicenseInterfaceFactory extends Object
// jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
let j_AbeLicenseInterfaceFactory__sinit : ref int = alloc 0
let j_AbeLicenseInterfaceFactory__sv_SINGLETON : ref int = alloc 0
and j_AbeLicenseInterfaceFactory__sget_SINGLETON () : ML int =
    jdrop (j_AbeLicenseInterfaceFactory__clinit ());
    !j_AbeLicenseInterfaceFactory__sv_SINGLETON
and j_AbeLicenseInterfaceFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbeLicenseInterfaceFactory__clinit ());
    j_AbeLicenseInterfaceFactory__sv_SINGLETON := !v;
    !v
and j_AbeLicenseInterfaceFactory__clinit () : ML int =
    if (!j_AbeLicenseInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_AbeLicenseInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AbeLicenseInterfaceFactory__sv_SINGLETON := (j_AbeLicenseInterfaceFactory__new_0 ());
      0
    )
and j_AbeLicenseInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbeLicenseInterfaceFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbeLicenseInterfaceFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbeLicenseInterfaceFactory__uset_time !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AbeLicenseInterfaceFactory__uset_check !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AbeLicenseInterfaceFactory__uset_checkPeriod !this 36000000);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AbeLicenseInterfaceFactory__uset_abeLicenseInterface !this 0);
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
and j_AbeLicenseInterfaceFactory__s_getInstance_0 () : ML int =
    jdrop (j_AbeLicenseInterfaceFactory__clinit ());
    (j_AbeLicenseInterfaceFactory__sget_SINGLETON ())
and j_AbeLicenseInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbeLicenseInterfaceFactory__initFields !this);
      0
    )
and j_AbeLicenseInterfaceFactory__new_0 () : ML int =
    jdrop (j_AbeLicenseInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_AbeLicenseInterfaceFactory jsize_AbeLicenseInterfaceFactory) in
    jdrop (j_AbeLicenseInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    if (j_AbeLicenseInterfaceFactory__u_isTimeToGetKey_0 !this <> 0) then (
      (jm_get_1__hO !this !l_abeClientInformation)
    ) else (
      (j_AbeLicenseInterfaceFactory__uget_abeLicenseInterface !this)
    )
and j_AbeLicenseInterfaceFactory__m_get_1__pO (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_AbeLicenseInterfaceFactory__uget_logUtil !this) (jr_str "Getting Keys") !this (jgetf_GET (j_AbeLicenseInterfaceFactory__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbeLicenseInterfaceFactory__uset_abeLicenseInterface !this (j_AbeNoLicense__s_getInstance_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_licenseClient = alloc (j_AbeLicenseClient__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbeLicenseInterfaceFactory__uset_abeLicenseInterface !this (jm_get_1__hO !l_licenseClient !l_abeClientInformation));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((j_AbeLicenseInterfaceFactory__uget_abeLicenseInterface !this) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_AbeLicenseInterfaceFactory__uget_logUtil !this) (jr_concat (jr_str "Default Key: ") (jm_getKey_1__hS (j_AbeLicenseInterfaceFactory__uget_abeLicenseInterface !this) (jgetf_KEY (j_AbeClientInformationData__s_getInstance_0 ())))) !this (jgetf_GET (j_AbeLicenseInterfaceFactory__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := (j_AbeLicenseInterfaceFactory__uget_abeLicenseInterface !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_IOException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_AbeLicenseInterfaceFactory__uget_logUtil !this) (jr_str "Licensing IO Error") !this (jgetf_GET (j_AbeLicenseInterfaceFactory__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jthrow (j_LicensingException__new_1 (jr_str "License Server Connection Error")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (jm_put_4__hSOSU (j_AbeLicenseInterfaceFactory__uget_logUtil !this) (jr_str "Licensing Failure") !this (jgetf_GET (j_AbeLicenseInterfaceFactory__uget_commonStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jthrow (j_LicensingException__new_1 (jr_concat (jr_str "Unknown License Failure: ") (jr_classNameOf !this))));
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
and j_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 (this:int) : ML int =
  let this = alloc this in
    let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_currentTime = alloc (jm_getTimeInMillis_0 !l_calendar) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (if (if (if (if ((j_AbeLicenseInterfaceFactory__uget_abeLicenseInterface !this) = 0) then true else ((j_AbeLicenseInterfaceFactory__uget_abeLicenseInterface !this) = (j_AbeNoLicense__s_getInstance_0 ()))) then true else ((jm_hasKey_0 (j_AbeLicenseInterfaceFactory__uget_abeLicenseInterface !this)) = 0)) then true else (j_AbeLicenseInterfaceFactory__u_isCheck_0 !this <> 0)) then true else ((jlsub !l_currentTime (j_AbeLicenseInterfaceFactory__uget_checkPeriod !this)) > (j_AbeLicenseInterfaceFactory__uget_time !this))) then (
          jdrop (j_AbeLicenseInterfaceFactory__uset_abeLicenseInterface !this 0);
          jdrop (j_AbeLicenseInterfaceFactory__uset_time !this !l_currentTime);
          1
        ) else (
          0
        )
      )
    )
and j_AbeLicenseInterfaceFactory__m_setCheck_1__pZ (this:int) (p_check:int) : ML int =
  let this = alloc this in
  let p_check = alloc p_check in
    let l_check = alloc !p_check in
    jdrop (j_AbeLicenseInterfaceFactory__uset_check !this !l_check);
    0
and j_AbeLicenseInterfaceFactory__m_isCheck_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbeLicenseInterfaceFactory__uget_check !this)

