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
// jpackage org.allbinary.thirdparty.store
// jclass NoThirdPartyStore extends ThirdPartyStore
let j_NoThirdPartyStore__sinit : ref int = alloc 0
and j_NoThirdPartyStore__clinit () : ML int =
    if (!j_NoThirdPartyStore__sinit <> 0) then (
      0
    ) else (
      j_NoThirdPartyStore__sinit := 1;
      jdrop (j_ThirdPartyStore__clinit ());
      0
    )
and j_NoThirdPartyStore__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoThirdPartyStore__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ThirdPartyStore__init_1 !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoThirdPartyStore__initFields !this);
      0
    )
and j_NoThirdPartyStore__new_0 () : ML int =
    jdrop (j_NoThirdPartyStore__clinit ());
    let this = alloc (jnew jcid_NoThirdPartyStore jsize_NoThirdPartyStore) in
    jdrop (j_NoThirdPartyStore__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface (this:int) (p_clientInformationInterface:int) : ML int =
  let this = alloc this in
  let p_clientInformationInterface = alloc p_clientInformationInterface in
    let l_clientInformationInterface = alloc !p_clientInformationInterface in
    jdrop (jm_setAuthorized_1__hZ !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

