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
// jclass AbeNoLicense extends Object implements AbeLicenseInterface
// jfield AbeNoLicense serverVector
let j_AbeNoLicense__sinit : ref int = alloc 0
let j_AbeNoLicense__sv_abeNoLicense : ref int = alloc 0
and j_AbeNoLicense__sget_abeNoLicense () : ML int =
    jdrop (j_AbeNoLicense__clinit ());
    !j_AbeNoLicense__sv_abeNoLicense
and j_AbeNoLicense__sset_abeNoLicense (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbeNoLicense__clinit ());
    j_AbeNoLicense__sv_abeNoLicense := !v;
    !v
and j_AbeNoLicense__clinit () : ML int =
    if (!j_AbeNoLicense__sinit <> 0) then (
      0
    ) else (
      j_AbeNoLicense__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AbeNoLicense__sv_abeNoLicense := (j_AbeNoLicense__new_0 ());
      0
    )
and j_AbeNoLicense__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbeNoLicense__uset_serverVector !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbeNoLicense__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbeNoLicense__initFields !this);
      0
    )
and j_AbeNoLicense__new_0 () : ML int =
    jdrop (j_AbeNoLicense__clinit ());
    let this = alloc (jnew jcid_AbeNoLicense jsize_AbeNoLicense) in
    jdrop (j_AbeNoLicense__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbeNoLicense__s_getInstance_0 () : ML int =
    jdrop (j_AbeNoLicense__clinit ());
    (j_AbeNoLicense__sget_abeNoLicense ())
and j_AbeNoLicense__m_hasKey_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AbeNoLicense__m_getKey_1__pS (this:int) (p_keyName:int) : ML int =
  let this = alloc this in
  let p_keyName = alloc p_keyName in
    let l_keyName = alloc !p_keyName in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_AbeNoLicense__m_getLicenseId_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_AbeNoLicense__m_getSpecial_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_AbeNoLicense__m_getServers_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbeNoLicense__uget_serverVector !this)
and j_AbeNoLicense__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AbeNoLicense__m_getLicenseType_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_UNKNOWN (j_LicenseTypeFactory__s_getInstance_0 ()))

