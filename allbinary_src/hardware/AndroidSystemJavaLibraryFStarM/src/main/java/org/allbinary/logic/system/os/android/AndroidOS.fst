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
// jpackage org.allbinary.logic.system.os.android
// jclass AndroidOS extends GenericOperatingSystem
// jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA
let j_AndroidOS__sinit : ref int = alloc 0
and j_AndroidOS__clinit () : ML int =
    if (!j_AndroidOS__sinit <> 0) then (
      0
    ) else (
      j_AndroidOS__sinit := 1;
      jdrop (j_GenericOperatingSystem__clinit ());
      0
    )
and j_AndroidOS__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidOS__uset_stringBuffer !this (j_StringMaker__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidOS__uset_DEVICE_ID !this (jr_str "DeviceId"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AndroidOS__uset_DEVICE_SOFTWARE_VERSION !this (jr_str "DeviceSoftwareVersion"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AndroidOS__uset_LINE_1_NUMBER !this (jr_str "Line1Number"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AndroidOS__uset_OUYA !this (jr_str "ouya"));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AndroidOS__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_SDK_VERSION = alloc 0 in
    let l_properties = alloc 0 in
    let l_commonStrings = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_GenericOperatingSystem__init_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AndroidOS__initFields !this);
      l_SDK_VERSION := (jm_getVersion_0 (j_AndroidInfoFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (!l_SDK_VERSION > 10) then (
        jdrop (j_AndroidOS__uset_scalable !this 1)
      ));
      l_properties := (j_AndroidSystemProperties__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_commonStrings := (j_CommonSeps__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (j_AndroidOS__uget_DEVICE_ID !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jm_getDeviceId_0 !l_properties));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_SPACE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (j_AndroidOS__uget_DEVICE_SOFTWARE_VERSION !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jm_getDeviceSoftwareVersion_0 !l_properties));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_SPACE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (j_AndroidOS__uget_LINE_1_NUMBER !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jm_getLine1Number_0 !l_properties));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_SPACE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jr_str "NetworkCountryIso"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jm_getNetworkCountryIso_0 !l_properties));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_SPACE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jr_str "NetworkOperator"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jm_getNetworkOperator_0 !l_properties));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_SPACE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jr_str "NetworkOperatorName"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jm_getNetworkOperatorName_0 !l_properties));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_SPACE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jr_str "NetworkType"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI (j_AndroidOS__uget_stringBuffer !this) (jm_getNetworkType_0 !l_properties));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_SPACE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jr_str "PhoneType"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI (j_AndroidOS__uget_stringBuffer !this) (jm_getPhoneType_0 !l_properties));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_SPACE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jr_str "SimCountryIso"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jm_getSimCountryIso_0 !l_properties));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_SPACE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jr_str "SimOperator"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jm_getSimOperator_0 !l_properties));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_SPACE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jr_str "SimOperatorName"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jm_getSimOperatorName_0 !l_properties));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_SPACE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jr_str "SimSerialNumber"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jm_getSimSerialNumber_0 !l_properties));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_SPACE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jr_str "SubscriberId"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jm_getSubscriberId_0 !l_properties));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_SPACE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jr_str "VoiceMailAlphaTag"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jm_getVoiceMailAlphaTag_0 !l_properties));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_SPACE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jr_str "VoiceMailNumber"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_EQUALS !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jm_getVoiceMailNumber_0 !l_properties));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_AndroidOS__uget_stringBuffer !this) (jgetf_SPACE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidOS__new_0 () : ML int =
    jdrop (j_AndroidOS__clinit ());
    let this = alloc (jnew jcid_AndroidOS jsize_AndroidOS) in
    jdrop (j_AndroidOS__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidOS__m_isOverScan_0 (this:int) : ML int =
  let this = alloc this in
    let l_properties = alloc (j_AndroidSystemProperties__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jm_indexOf_1__hS (jm_toLowerCase_0 (jm_getDevice_0 !l_properties)) (j_AndroidOS__uget_OUYA !this)) >= 0) then (
        1
      ) else (
        0
      )
    )
and j_AndroidOS__m_getOverScanXPercent_0 (this:int) : ML int =
  let this = alloc this in
    90
and j_AndroidOS__m_getOverScanYPercent_0 (this:int) : ML int =
  let this = alloc this in
    90
and j_AndroidOS__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_osBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_osBuffer (j_GenericOperatingSystem__m_toString_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_osBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_osBuffer (jr_str "Other System Info: \u000a"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_osBuffer (jm_toString_0 (j_AndroidOS__uget_stringBuffer !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              (jm_toString_0 !l_osBuffer)
            )
          )
        )
      )
    )

