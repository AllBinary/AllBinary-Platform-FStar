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
// jpackage org.allbinary.business.user.role
// jclass BasicUserRole extends Object implements Serializable
// jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
let j_BasicUserRole__sinit : ref int = alloc 0
and j_BasicUserRole__clinit () : ML int =
    if (!j_BasicUserRole__sinit <> 0) then (
      0
    ) else (
      j_BasicUserRole__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicUserRole__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicUserRole__init_4 (this:int) (p_aRole:int) (p_a_int_RoleId:int) (p_aSessionTimeout:int) (p_aSessionInactivityTimeout:int) : ML int =
  let this = alloc this in
  let p_aRole = alloc p_aRole in
  let p_a_int_RoleId = alloc p_a_int_RoleId in
  let p_aSessionTimeout = alloc p_aSessionTimeout in
  let p_aSessionInactivityTimeout = alloc p_aSessionInactivityTimeout in
    let l_aRole = alloc !p_aRole in
    let l_a_int_RoleId = alloc !p_a_int_RoleId in
    let l_aSessionTimeout = alloc !p_aSessionTimeout in
    let l_aSessionInactivityTimeout = alloc !p_aSessionInactivityTimeout in
    jdrop (j_BasicUserRole__init_5 !this !l_aRole !l_aRole !l_a_int_RoleId !l_aSessionTimeout !l_aSessionInactivityTimeout);
    0
and j_BasicUserRole__new_4 (p_aRole:int) (p_a_int_RoleId:int) (p_aSessionTimeout:int) (p_aSessionInactivityTimeout:int) : ML int =
  let p_aRole = alloc p_aRole in
  let p_a_int_RoleId = alloc p_a_int_RoleId in
  let p_aSessionTimeout = alloc p_aSessionTimeout in
  let p_aSessionInactivityTimeout = alloc p_aSessionInactivityTimeout in
    jdrop (j_BasicUserRole__clinit ());
    let this = alloc (jnew jcid_BasicUserRole jsize_BasicUserRole) in
    jdrop (j_BasicUserRole__init_4 !this !p_aRole !p_a_int_RoleId !p_aSessionTimeout !p_aSessionInactivityTimeout);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicUserRole__init_5 (this:int) (p_aRole:int) (p_aDisplayValue:int) (p_a_int_RoleId:int) (p_aSessionTimeout:int) (p_aSessionInactivityTimeout:int) : ML int =
  let this = alloc this in
  let p_aRole = alloc p_aRole in
  let p_aDisplayValue = alloc p_aDisplayValue in
  let p_a_int_RoleId = alloc p_a_int_RoleId in
  let p_aSessionTimeout = alloc p_aSessionTimeout in
  let p_aSessionInactivityTimeout = alloc p_aSessionInactivityTimeout in
    let l_aRole = alloc !p_aRole in
    let l_aDisplayValue = alloc !p_aDisplayValue in
    let l_a_int_RoleId = alloc !p_a_int_RoleId in
    let l_aSessionTimeout = alloc !p_aSessionTimeout in
    let l_aSessionInactivityTimeout = alloc !p_aSessionInactivityTimeout in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicUserRole__initFields !this);
      jdrop (j_BasicUserRole__uset_m_int_RoleId !this !l_a_int_RoleId);
      jdrop (j_BasicUserRole__uset_role !this !l_aRole);
      jdrop (j_BasicUserRole__uset_displayValue !this !l_aDisplayValue);
      jdrop (j_BasicUserRole__uset_sessionTimeout !this !l_aSessionTimeout);
      jdrop (j_BasicUserRole__uset_sessionInactivityTimeout !this !l_aSessionInactivityTimeout);
      jdrop (jm_add_1__hO (jgetf_roleVector (j_BasicUserRoles__s_getInstance_0 ())) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicUserRole__new_5 (p_aRole:int) (p_aDisplayValue:int) (p_a_int_RoleId:int) (p_aSessionTimeout:int) (p_aSessionInactivityTimeout:int) : ML int =
  let p_aRole = alloc p_aRole in
  let p_aDisplayValue = alloc p_aDisplayValue in
  let p_a_int_RoleId = alloc p_a_int_RoleId in
  let p_aSessionTimeout = alloc p_aSessionTimeout in
  let p_aSessionInactivityTimeout = alloc p_aSessionInactivityTimeout in
    jdrop (j_BasicUserRole__clinit ());
    let this = alloc (jnew jcid_BasicUserRole jsize_BasicUserRole) in
    jdrop (j_BasicUserRole__init_5 !this !p_aRole !p_aDisplayValue !p_a_int_RoleId !p_aSessionTimeout !p_aSessionInactivityTimeout);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicUserRole__m_getRoleId_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicUserRole__uget_m_int_RoleId !this)
and j_BasicUserRole__m_getRole_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicUserRole__uget_role !this)
and j_BasicUserRole__m_getSessionTimeout_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicUserRole__uget_sessionTimeout !this)
and j_BasicUserRole__m_getSessionInactivityTimeout_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicUserRole__uget_sessionInactivityTimeout !this)
and j_BasicUserRole__m_equals_1__pO__xBasicUserRole (this:int) (p_basicUserRole:int) : ML int =
  let this = alloc this in
  let p_basicUserRole = alloc p_basicUserRole in
    let l_basicUserRole = alloc !p_basicUserRole in
    if ((jm_getRoleId_0 !this) = (jm_getRoleId_0 !l_basicUserRole)) then (
      1
    ) else (
      0
    )
and j_BasicUserRole__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getRole_0 !this)

