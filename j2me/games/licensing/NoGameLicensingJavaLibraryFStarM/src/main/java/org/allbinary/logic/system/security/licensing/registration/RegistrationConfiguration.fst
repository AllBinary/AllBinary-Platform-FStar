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
// jclass RegistrationConfiguration extends Object
// jfield RegistrationConfiguration registrationCode NAME
let j_RegistrationConfiguration__sinit : ref int = alloc 0
let j_RegistrationConfiguration__sv_SINGLETON : ref int = alloc 0
and j_RegistrationConfiguration__sget_SINGLETON () : ML int =
    jdrop (j_RegistrationConfiguration__clinit ());
    !j_RegistrationConfiguration__sv_SINGLETON
and j_RegistrationConfiguration__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RegistrationConfiguration__clinit ());
    j_RegistrationConfiguration__sv_SINGLETON := !v;
    !v
and j_RegistrationConfiguration__clinit () : ML int =
    if (!j_RegistrationConfiguration__sinit <> 0) then (
      0
    ) else (
      j_RegistrationConfiguration__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RegistrationConfiguration__sv_SINGLETON := (j_RegistrationConfiguration__new_0 ());
      0
    )
and j_RegistrationConfiguration__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RegistrationConfiguration__uset_registrationCode !this (jr_str "No Registration Code"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RegistrationConfiguration__uset_NAME !this (jr_str "registrationid"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RegistrationConfiguration__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RegistrationConfiguration__initFields !this);
      0
    )
and j_RegistrationConfiguration__new_0 () : ML int =
    jdrop (j_RegistrationConfiguration__clinit ());
    let this = alloc (jnew jcid_RegistrationConfiguration jsize_RegistrationConfiguration) in
    jdrop (j_RegistrationConfiguration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RegistrationConfiguration__s_getInstance_0 () : ML int =
    jdrop (j_RegistrationConfiguration__clinit ());
    (j_RegistrationConfiguration__sget_SINGLETON ())
and j_RegistrationConfiguration__m_read_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RegistrationConfiguration__m_write_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RegistrationConfiguration__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_append_1 (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Registration Code: ")) (jr_strOf (jm_getRegistrationCode_0 !this))))
and j_RegistrationConfiguration__m_setRegistrationCode_1__pS (this:int) (p_registrationCode:int) : ML int =
  let this = alloc this in
  let p_registrationCode = alloc p_registrationCode in
    let l_registrationCode = alloc !p_registrationCode in
    jdrop (j_RegistrationConfiguration__uset_registrationCode !this !l_registrationCode);
    0
and j_RegistrationConfiguration__m_getRegistrationCode_0 (this:int) : ML int =
  let this = alloc this in
    (j_RegistrationConfiguration__uget_registrationCode !this)

