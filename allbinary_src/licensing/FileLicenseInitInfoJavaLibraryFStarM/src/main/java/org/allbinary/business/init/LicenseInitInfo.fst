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
// jclass LicenseInitInfo extends Object
// jfield LicenseInitInfo id serverVector
let j_LicenseInitInfo__sinit : ref int = alloc 0
and j_LicenseInitInfo__clinit () : ML int =
    if (!j_LicenseInitInfo__sinit <> 0) then (
      0
    ) else (
      j_LicenseInitInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LicenseInitInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LicenseInitInfo__uset_id !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LicenseInitInfo__uset_serverVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LicenseInitInfo__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LicenseInitInfo__initFields !this);
      0
    )
and j_LicenseInitInfo__new_0 () : ML int =
    jdrop (j_LicenseInitInfo__clinit ());
    let this = alloc (jnew jcid_LicenseInitInfo jsize_LicenseInitInfo) in
    jdrop (j_LicenseInitInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LicenseInitInfo__m_getLicenseId_0 (this:int) : ML int =
  let this = alloc this in
    (j_LicenseInitInfo__uget_id !this)
and j_LicenseInitInfo__m_getServer_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jr_aget (jgetf_objectArray (j_LicenseInitInfo__uget_serverVector !this)) !l_index)
and j_LicenseInitInfo__m_getNumberOfServers_0 (this:int) : ML int =
  let this = alloc this in
    (jm_size_0 (j_LicenseInitInfo__uget_serverVector !this))
and j_LicenseInitInfo__m_setLicenseId_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_LicenseInitInfo__uset_id !this !l_value);
    0
and j_LicenseInitInfo__m_clearServers_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LicenseInitInfo__uset_serverVector !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LicenseInitInfo__m_setServer_2__pSI (this:int) (p_value:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_index = alloc p_index in
    let l_value = alloc !p_value in
    let l_index = alloc !p_index in
    jdrop (jm_addAt_2__hIS (j_LicenseInitInfo__uget_serverVector !this) !l_index !l_value);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LicenseInitInfo__m_addServer_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jm_add_1__hS (j_LicenseInitInfo__uget_serverVector !this) !l_value);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LicenseInitInfo__m_getServerList_0 (this:int) : ML int =
  let this = alloc this in
    (j_LicenseInitInfo__uget_serverVector !this)
and j_LicenseInitInfo__m_setServerList_1__pO__xBasicArrayList (this:int) (p_servers:int) : ML int =
  let this = alloc this in
  let p_servers = alloc p_servers in
    let l_servers = alloc !p_servers in
    (if ((j_DebugFactory__s_getInstance_0 ()) = (j_NoDebug__s_getInstance_0 ())) then (
      jdrop (j_LicenseInitInfo__uset_serverVector !this !l_servers)
    ));
    0

