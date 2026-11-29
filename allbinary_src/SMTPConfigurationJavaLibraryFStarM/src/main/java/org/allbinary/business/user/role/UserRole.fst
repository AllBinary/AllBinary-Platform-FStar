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
// jclass UserRole extends Object implements Serializable
// jfield UserRole basicUserRole userFactoryInterface
let j_UserRole__sinit : ref int = alloc 0
and j_UserRole__clinit () : ML int =
    if (!j_UserRole__sinit <> 0) then (
      0
    ) else (
      j_UserRole__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UserRole__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UserRole__init_2 (this:int) (p_aBasicUserRole:int) (p_aUserFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_aBasicUserRole = alloc p_aBasicUserRole in
  let p_aUserFactoryInterface = alloc p_aUserFactoryInterface in
    let l_aBasicUserRole = alloc !p_aBasicUserRole in
    let l_aUserFactoryInterface = alloc !p_aUserFactoryInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserRole__initFields !this);
      jdrop (j_UserRole__uset_basicUserRole !this !l_aBasicUserRole);
      jdrop (j_UserRole__uset_userFactoryInterface !this !l_aUserFactoryInterface);
      0
    )
and j_UserRole__new_2 (p_aBasicUserRole:int) (p_aUserFactoryInterface:int) : ML int =
  let p_aBasicUserRole = alloc p_aBasicUserRole in
  let p_aUserFactoryInterface = alloc p_aUserFactoryInterface in
    jdrop (j_UserRole__clinit ());
    let this = alloc (jnew jcid_UserRole jsize_UserRole) in
    jdrop (j_UserRole__init_2 !this !p_aBasicUserRole !p_aUserFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserRole__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (j_UserRole__uget_basicUserRole !this))
and j_UserRole__m_getBasicUserRole_0 (this:int) : ML int =
  let this = alloc this in
    (j_UserRole__uget_basicUserRole !this)
and j_UserRole__m_getUserFactory_0 (this:int) : ML int =
  let this = alloc this in
    (j_UserRole__uget_userFactoryInterface !this)
and j_UserRole__m_getSessionTimeout_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSessionTimeout_0 (j_UserRole__uget_basicUserRole !this))
and j_UserRole__m_getSessionInactivityTimeout_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSessionInactivityTimeout_0 (j_UserRole__uget_basicUserRole !this))

