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
// jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
// jfield StoreAppClientInformation longArrayIdentifier
let j_StoreAppClientInformation__sinit : ref int = alloc 0
and j_StoreAppClientInformation__clinit () : ML int =
    if (!j_StoreAppClientInformation__sinit <> 0) then (
      0
    ) else (
      j_StoreAppClientInformation__sinit := 1;
      jdrop (j_AbeClientInformation__clinit ());
      0
    )
and j_StoreAppClientInformation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreAppClientInformation__init_5 (this:int) (p_name:int) (p_version:int) (p_specialName:int) (p_shortName:int) (p_longArrayIdentifier:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_version = alloc p_version in
  let p_specialName = alloc p_specialName in
  let p_shortName = alloc p_shortName in
  let p_longArrayIdentifier = alloc p_longArrayIdentifier in
    let l_name = alloc !p_name in
    let l_version = alloc !p_version in
    let l_specialName = alloc !p_specialName in
    let l_shortName = alloc !p_shortName in
    let l_longArrayIdentifier = alloc !p_longArrayIdentifier in
    jdrop (j_AbeClientInformation__init_4 !this !l_name !l_version !l_specialName !l_shortName);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreAppClientInformation__initFields !this);
      jdrop (j_StoreAppClientInformation__uset_longArrayIdentifier !this !l_longArrayIdentifier);
      0
    )
and j_StoreAppClientInformation__new_5 (p_name:int) (p_version:int) (p_specialName:int) (p_shortName:int) (p_longArrayIdentifier:int) : ML int =
  let p_name = alloc p_name in
  let p_version = alloc p_version in
  let p_specialName = alloc p_specialName in
  let p_shortName = alloc p_shortName in
  let p_longArrayIdentifier = alloc p_longArrayIdentifier in
    jdrop (j_StoreAppClientInformation__clinit ());
    let this = alloc (jnew jcid_StoreAppClientInformation jsize_StoreAppClientInformation) in
    jdrop (j_StoreAppClientInformation__init_5 !this !p_name !p_version !p_specialName !p_shortName !p_longArrayIdentifier);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreAppClientInformation__m_getLongArrayIdentifier_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreAppClientInformation__uget_longArrayIdentifier !this)

