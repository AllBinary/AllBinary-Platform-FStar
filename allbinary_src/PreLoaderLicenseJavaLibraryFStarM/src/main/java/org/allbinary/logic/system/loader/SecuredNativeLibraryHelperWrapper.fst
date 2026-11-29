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
// jpackage org.allbinary.logic.system.loader
// jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
// jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
let j_SecuredNativeLibraryHelperWrapper__sinit : ref int = alloc 0
and j_SecuredNativeLibraryHelperWrapper__clinit () : ML int =
    if (!j_SecuredNativeLibraryHelperWrapper__sinit <> 0) then (
      0
    ) else (
      j_SecuredNativeLibraryHelperWrapper__sinit := 1;
      jdrop (j_NativeLibraryHelperWrapper__clinit ());
      0
    )
and j_SecuredNativeLibraryHelperWrapper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SecuredNativeLibraryHelperWrapper__init_1 (this:int) (p_securedNativeLibraryInterface:int) : ML int =
  let this = alloc this in
  let p_securedNativeLibraryInterface = alloc p_securedNativeLibraryInterface in
    let l_securedNativeLibraryInterface = alloc !p_securedNativeLibraryInterface in
    jdrop (j_NativeLibraryHelperWrapper__init_1 !this (jm_getLibraryName_0 !l_securedNativeLibraryInterface));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SecuredNativeLibraryHelperWrapper__initFields !this);
      jdrop (j_SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface !this !l_securedNativeLibraryInterface);
      0
    )
and j_SecuredNativeLibraryHelperWrapper__new_1 (p_securedNativeLibraryInterface:int) : ML int =
  let p_securedNativeLibraryInterface = alloc p_securedNativeLibraryInterface in
    jdrop (j_SecuredNativeLibraryHelperWrapper__clinit ());
    let this = alloc (jnew jcid_SecuredNativeLibraryHelperWrapper jsize_SecuredNativeLibraryHelperWrapper) in
    jdrop (j_SecuredNativeLibraryHelperWrapper__init_1 !this !p_securedNativeLibraryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SecuredNativeLibraryHelperWrapper__m_unlock_1__pO (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    (jm_unlock_1__hS (j_SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface !this) (jm_getKey_2__hOS (j_AbKeys__s_getInstance_0 ()) !l_abeClientInformation (jm_getName_0 (j_SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface !this))))

