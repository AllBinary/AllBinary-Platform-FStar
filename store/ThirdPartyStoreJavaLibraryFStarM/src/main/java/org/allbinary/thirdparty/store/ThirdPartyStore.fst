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
// jclass ThirdPartyStore extends Object
// jfield ThirdPartyStore authorized name
let j_ThirdPartyStore__sinit : ref int = alloc 0
and j_ThirdPartyStore__clinit () : ML int =
    if (!j_ThirdPartyStore__sinit <> 0) then (
      0
    ) else (
      j_ThirdPartyStore__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ThirdPartyStore__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ThirdPartyStore__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ThirdPartyStore__initFields !this);
      jdrop (j_ThirdPartyStore__uset_name !this !l_name);
      0
    )
and j_ThirdPartyStore__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_ThirdPartyStore__clinit ());
    let this = alloc (jnew jcid_ThirdPartyStore jsize_ThirdPartyStore) in
    jdrop (j_ThirdPartyStore__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface (this:int) (p_clientInformationInterface:int) : ML int =
  let this = alloc this in
  let p_clientInformationInterface = alloc p_clientInformationInterface in
    let l_clientInformationInterface = alloc !p_clientInformationInterface in
    0
and j_ThirdPartyStore__m_isAuthorized_0 (this:int) : ML int =
  let this = alloc this in
    (j_ThirdPartyStore__uget_authorized !this)
and j_ThirdPartyStore__m_setAuthorized_1__pZ (this:int) (p_authorized:int) : ML int =
  let this = alloc this in
  let p_authorized = alloc p_authorized in
    let l_authorized = alloc !p_authorized in
    jdrop (j_ThirdPartyStore__uset_authorized !this !l_authorized);
    0
and j_ThirdPartyStore__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_ThirdPartyStore__uget_name !this)

