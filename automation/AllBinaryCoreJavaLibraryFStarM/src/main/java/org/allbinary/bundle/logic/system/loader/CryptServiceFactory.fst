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
// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptServiceFactory extends Object implements ServiceFactory
// jfield CryptServiceFactory logUtil commonStrings cryptService
let j_CryptServiceFactory__sinit : ref int = alloc 0
and j_CryptServiceFactory__clinit () : ML int =
    if (!j_CryptServiceFactory__sinit <> 0) then (
      0
    ) else (
      j_CryptServiceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CryptServiceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CryptServiceFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CryptServiceFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CryptServiceFactory__uset_cryptService !this (j_CryptService__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CryptServiceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CryptServiceFactory__initFields !this);
      0
    )
and j_CryptServiceFactory__new_0 () : ML int =
    jdrop (j_CryptServiceFactory__clinit ());
    let this = alloc (jnew jcid_CryptServiceFactory jsize_CryptServiceFactory) in
    jdrop (j_CryptServiceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CryptServiceFactory__m_getService_2__pOO (this:int) (p_bundle:int) (p_registration:int) : ML int =
  let this = alloc this in
  let p_bundle = alloc p_bundle in
  let p_registration = alloc p_registration in
    let l_bundle = alloc !p_bundle in
    let l_registration = alloc !p_registration in
    jdrop (jm_putF_3__hSOS (j_CryptServiceFactory__uget_logUtil !this) (jgetf_START (j_CryptServiceFactory__uget_commonStrings !this)) !this (jr_str "getService"));
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CryptServiceFactory__uget_cryptService !this)
    )
and j_CryptServiceFactory__m_ungetService_3__pOOO (this:int) (p_bundle:int) (p_registration:int) (p_service:int) : ML int =
  let this = alloc this in
  let p_bundle = alloc p_bundle in
  let p_registration = alloc p_registration in
  let p_service = alloc p_service in
    let l_bundle = alloc !p_bundle in
    let l_registration = alloc !p_registration in
    let l_service = alloc !p_service in
    0

