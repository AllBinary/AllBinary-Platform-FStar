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
// jclass ClientInformation extends Object implements AbeClientInformationInterface
// jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
let j_ClientInformation__sinit : ref int = alloc 0
and j_ClientInformation__clinit () : ML int =
    if (!j_ClientInformation__sinit <> 0) then (
      0
    ) else (
      j_ClientInformation__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ClientInformation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ClientInformation__uset_operatingSystemInterface !this (j_NoOperatingSystem__sget_NO_OPERATING_SYSTEM ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ClientInformation__uset_tsUtil !this (j_TsUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ClientInformation__uset_hardSale !this 1);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ClientInformation__uset_licenseId !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ClientInformation__uset_licenseServers !this (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_ClientInformation__init_4 (this:int) (p_name:int) (p_version:int) (p_specialName:int) (p_shortName:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_version = alloc p_version in
  let p_specialName = alloc p_specialName in
  let p_shortName = alloc p_shortName in
    let l_name = alloc !p_name in
    let l_version = alloc !p_version in
    let l_specialName = alloc !p_specialName in
    let l_shortName = alloc !p_shortName in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ClientInformation__initFields !this);
      jdrop (j_ClientInformation__uset_name !this !l_name);
      jdrop (j_ClientInformation__uset_version !this !l_version);
      jdrop (j_ClientInformation__uset_specialName !this !l_specialName);
      jdrop (j_ClientInformation__uset_shortName !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) !l_shortName) (jgetf_UNDERSCORE (j_CommonSeps__s_getInstance_0 ()))) !l_version)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_init_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ClientInformation__new_4 (p_name:int) (p_version:int) (p_specialName:int) (p_shortName:int) : ML int =
  let p_name = alloc p_name in
  let p_version = alloc p_version in
  let p_specialName = alloc p_specialName in
  let p_shortName = alloc p_shortName in
    jdrop (j_ClientInformation__clinit ());
    let this = alloc (jnew jcid_ClientInformation jsize_ClientInformation) in
    jdrop (j_ClientInformation__init_4 !this !p_name !p_version !p_specialName !p_shortName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ClientInformation__m_init_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ClientInformation__m_getOperatingSystemInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_ClientInformation__uget_operatingSystemInterface !this)
and j_ClientInformation__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_ClientInformation__uget_name !this)
and j_ClientInformation__m_getSpecialName_0 (this:int) : ML int =
  let this = alloc this in
    (j_ClientInformation__uget_specialName !this)
and j_ClientInformation__m_getVersion_0 (this:int) : ML int =
  let this = alloc this in
    (j_ClientInformation__uget_version !this)
and j_ClientInformation__m_getLicenseId_0 (this:int) : ML int =
  let this = alloc this in
    (j_ClientInformation__uget_licenseId !this)
and j_ClientInformation__m_getLicenseServers_0 (this:int) : ML int =
  let this = alloc this in
    (j_ClientInformation__uget_licenseServers !this)
and j_ClientInformation__m_getLicenseServer_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jr_aget (jgetf_objectArray (j_ClientInformation__uget_licenseServers !this)) !l_index)
and j_ClientInformation__m_getNumberOfLicenseServers_0 (this:int) : ML int =
  let this = alloc this in
    (jm_size_0 (j_ClientInformation__uget_licenseServers !this))
and j_ClientInformation__m_toHashtable_0 (this:int) : ML int =
  let this = alloc this in
    let l_abeClientInformationData = alloc (j_AbeClientInformationData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_genericOperatingSystem = alloc (jm_getOperatingSystemInterface_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_clientInfoHashtable = alloc (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_clientInfoHashtable (jgetf_NAME !l_abeClientInformationData) (j_ClientInformation__uget_name !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_clientInfoHashtable (jgetf_VERSION !l_abeClientInformationData) (j_ClientInformation__uget_version !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSS !l_clientInfoHashtable (jgetf_SPECIALNAME !l_abeClientInformationData) (j_ClientInformation__uget_specialName !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSO !l_clientInfoHashtable (jgetf_LICENSEID !l_abeClientInformationData) (jm_getLicenseId_0 !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_put_2__hSS !l_clientInfoHashtable (jgetf_OSNAME !l_abeClientInformationData) (jm_getName_0 !l_genericOperatingSystem));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_put_2__hSS !l_clientInfoHashtable (jgetf_OSARCH !l_abeClientInformationData) (jm_getArch_0 !l_genericOperatingSystem));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_put_2__hSU !l_clientInfoHashtable (jgetf_OSVERSION !l_abeClientInformationData) (jm_getVersion_0 !l_genericOperatingSystem));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_put_2__hSS !l_clientInfoHashtable (jgetf_OS !l_abeClientInformationData) (jm_toString_0 !l_genericOperatingSystem));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_hardwareInterface = alloc (jm_getInstance_1__hO__xGenericOperatingSystem (j_SystemHardwareFactory__s_getInstance_0 ()) !l_genericOperatingSystem) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            let l_hardwareString = alloc (jm_toString_0 !l_hardwareInterface) in
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_put_2__hSS !l_clientInfoHashtable (jgetf_HARDWARE !l_abeClientInformationData) !l_hardwareString);
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                !l_clientInfoHashtable
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_ClientInformation__m_isSameId_1__pS (this:int) (p_alicenseId:int) : ML int =
  let this = alloc this in
  let p_alicenseId = alloc p_alicenseId in
    let l_alicenseId = alloc !p_alicenseId in
    if ((jm_compareTo_2__hOS (j_ClientInformation__uget_tsUtil !this) (jm_getLicenseId_0 !this) !l_alicenseId) = 0) then (
      1
    ) else (
      0
    )
and j_ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
  let jres = alloc 0 in
  (try jres := (
    let l_list = alloc !p_list in
    let l_size = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_currentSize = alloc (ji (jw ((jm_size_0 (j_ClientInformation__uget_licenseServers !this)) - 1))) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (!l_size > !l_currentSize) then (
          1
        ) else (
          let l_index = alloc !l_size in
          let jfirst_N89949 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N89949 then (
                    l_index := (ji (jw (!l_index - 1)))
                  ));
                  jfirst_N89949 := false;
                  (if not (!l_index >= 0) then (
                    raise JBreak
                  ));
                  let l_newServerName = alloc (jr_aget (jgetf_objectArray !l_list) !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (
                    let l_index2 = alloc !l_currentSize in
                    let jfirst_N90031 = alloc true in
                    (try (
                      let rec jloop2 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N90031 then (
                              l_index2 := (ji (jw (!l_index2 - 1)))
                            ));
                            jfirst_N90031 := false;
                            (if not (!l_index2 >= 0) then (
                              raise JBreak
                            ));
                            let l_nextOldServerName = alloc (jr_aget (jgetf_objectArray (j_ClientInformation__uget_licenseServers !this)) !l_index) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if ((jm_compareTo_2__hSS (j_ClientInformation__uget_tsUtil !this) !l_newServerName !l_nextOldServerName) <> 0) then (
                              (jres := 1; raise JRet)
                            ))
                          );
                          jloop2 ()
                        ) in
                      jloop2 ()
                    ) with | JBreak -> () | e -> raise e)
                  );
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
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
and j_ClientInformation__m_setHardSale_1__pZ (this:int) (p_hardSale:int) : ML int =
  let this = alloc this in
  let p_hardSale = alloc p_hardSale in
    let l_hardSale = alloc !p_hardSale in
    jdrop (j_ClientInformation__uset_hardSale !this !l_hardSale);
    0
and j_ClientInformation__m_isHardSale_0 (this:int) : ML int =
  let this = alloc this in
    (j_ClientInformation__uget_hardSale !this)
and j_ClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem (this:int) (p_operatingSystemInterface:int) : ML int =
  let this = alloc this in
  let p_operatingSystemInterface = alloc p_operatingSystemInterface in
    let l_operatingSystemInterface = alloc !p_operatingSystemInterface in
    jdrop (j_ClientInformation__uset_operatingSystemInterface !this !l_operatingSystemInterface);
    0
and j_ClientInformation__m_setLicenseId_1__pS (this:int) (p_licenseId:int) : ML int =
  let this = alloc this in
  let p_licenseId = alloc p_licenseId in
    let l_licenseId = alloc !p_licenseId in
    jdrop (j_ClientInformation__uset_licenseId !this !l_licenseId);
    0
and j_ClientInformation__m_setLicenseServers_1__pO__xBasicArrayList (this:int) (p_licenseServers:int) : ML int =
  let this = alloc this in
  let p_licenseServers = alloc p_licenseServers in
    let l_licenseServers = alloc !p_licenseServers in
    jdrop (j_ClientInformation__uset_licenseServers !this !l_licenseServers);
    0
and j_ClientInformation__m_toShortString_0 (this:int) : ML int =
  let this = alloc this in
    (j_ClientInformation__uget_shortName !this)

