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
// jclass AndroidSystemProperties extends Object
// jfield AndroidSystemProperties commonStrings
let j_AndroidSystemProperties__sinit : ref int = alloc 0
let j_AndroidSystemProperties__sv_SINGLETON : ref int = alloc 0
and j_AndroidSystemProperties__sget_SINGLETON () : ML int =
    jdrop (j_AndroidSystemProperties__clinit ());
    !j_AndroidSystemProperties__sv_SINGLETON
and j_AndroidSystemProperties__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AndroidSystemProperties__clinit ());
    j_AndroidSystemProperties__sv_SINGLETON := !v;
    !v
and j_AndroidSystemProperties__clinit () : ML int =
    if (!j_AndroidSystemProperties__sinit <> 0) then (
      0
    ) else (
      j_AndroidSystemProperties__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AndroidSystemProperties__sv_SINGLETON := (j_AndroidSystemProperties__new_1 (jm_getContext_0 (j_ResourceUtil__s_getInstance_0 ())));
      0
    )
and j_AndroidSystemProperties__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidSystemProperties__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AndroidSystemProperties__s_getInstance_0 () : ML int =
    jdrop (j_AndroidSystemProperties__clinit ());
    (j_AndroidSystemProperties__sget_SINGLETON ())
and j_AndroidSystemProperties__init_1 (this:int) (p_context:int) : ML int =
  let this = alloc this in
  let p_context = alloc p_context in
    let l_context = alloc !p_context in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidSystemProperties__initFields !this);
      0
    )
and j_AndroidSystemProperties__new_1 (p_context:int) : ML int =
  let p_context = alloc p_context in
    jdrop (j_AndroidSystemProperties__clinit ());
    let this = alloc (jnew jcid_AndroidSystemProperties jsize_AndroidSystemProperties) in
    jdrop (j_AndroidSystemProperties__init_1 !this !p_context);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidSystemProperties__m_getDeviceId_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_AndroidSystemProperties__m_getDeviceSoftwareVersion_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_DISABLE (j_AndroidSystemProperties__uget_commonStrings !this))
and j_AndroidSystemProperties__m_getLine1Number_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_DISABLE (j_AndroidSystemProperties__uget_commonStrings !this))
and j_AndroidSystemProperties__m_getNetworkCountryIso_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_DISABLE (j_AndroidSystemProperties__uget_commonStrings !this))
and j_AndroidSystemProperties__m_getNetworkOperator_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_DISABLE (j_AndroidSystemProperties__uget_commonStrings !this))
and j_AndroidSystemProperties__m_getNetworkOperatorName_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_DISABLE (j_AndroidSystemProperties__uget_commonStrings !this))
and j_AndroidSystemProperties__m_getSimCountryIso_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_DISABLE (j_AndroidSystemProperties__uget_commonStrings !this))
and j_AndroidSystemProperties__m_getSimOperator_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_DISABLE (j_AndroidSystemProperties__uget_commonStrings !this))
and j_AndroidSystemProperties__m_getSimOperatorName_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_DISABLE (j_AndroidSystemProperties__uget_commonStrings !this))
and j_AndroidSystemProperties__m_getSimSerialNumber_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_DISABLE (j_AndroidSystemProperties__uget_commonStrings !this))
and j_AndroidSystemProperties__m_getSubscriberId_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_DISABLE (j_AndroidSystemProperties__uget_commonStrings !this))
and j_AndroidSystemProperties__m_getVoiceMailAlphaTag_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_DISABLE (j_AndroidSystemProperties__uget_commonStrings !this))
and j_AndroidSystemProperties__m_getVoiceMailNumber_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_DISABLE (j_AndroidSystemProperties__uget_commonStrings !this))
and j_AndroidSystemProperties__m_getNetworkType_0 (this:int) : ML int =
  let this = alloc this in
    (-1)
and j_AndroidSystemProperties__m_getPhoneType_0 (this:int) : ML int =
  let this = alloc this in
    (-1)
and j_AndroidSystemProperties__m_getBoard_0 (this:int) : ML int =
  let this = alloc this in
    (j_Build__sget_BOARD ())
and j_AndroidSystemProperties__m_getBrand_0 (this:int) : ML int =
  let this = alloc this in
    (j_Build__sget_BRAND ())
and j_AndroidSystemProperties__m_getDevice_0 (this:int) : ML int =
  let this = alloc this in
    (j_Build__sget_DEVICE ())
and j_AndroidSystemProperties__m_getFingerprint_0 (this:int) : ML int =
  let this = alloc this in
    (j_Build__sget_FINGERPRINT ())
and j_AndroidSystemProperties__m_getHost_0 (this:int) : ML int =
  let this = alloc this in
    (j_Build__sget_HOST ())
and j_AndroidSystemProperties__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_Build__sget_ID ())
and j_AndroidSystemProperties__m_getModel_0 (this:int) : ML int =
  let this = alloc this in
    (j_Build__sget_MODEL ())
and j_AndroidSystemProperties__m_getProduct_0 (this:int) : ML int =
  let this = alloc this in
    (j_Build__sget_PRODUCT ())
and j_AndroidSystemProperties__m_getTags_0 (this:int) : ML int =
  let this = alloc this in
    (j_Build__sget_TAGS ())
and j_AndroidSystemProperties__m_getTime_0 (this:int) : ML int =
  let this = alloc this in
    (j_Build__sget_TIME ())
and j_AndroidSystemProperties__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (j_Build__sget_TYPE ())
and j_AndroidSystemProperties__m_getUser_0 (this:int) : ML int =
  let this = alloc this in
    (j_Build__sget_USER ())

