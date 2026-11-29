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
// jpackage org.allbinary.business.init.db
// jclass DbInitInfo extends DbConnectionInfo
let j_DbInitInfo__sinit : ref int = alloc 0
and j_DbInitInfo__clinit () : ML int =
    if (!j_DbInitInfo__sinit <> 0) then (
      0
    ) else (
      j_DbInitInfo__sinit := 1;
      jdrop (j_DbConnectionInfo__clinit ());
      0
    )
and j_DbInitInfo__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DbInitInfo__init_2 (this:int) (p_initFileName:int) (p_read:int) : ML int =
  let this = alloc this in
  let p_initFileName = alloc p_initFileName in
  let p_read = alloc p_read in
    let l_initFileName = alloc !p_initFileName in
    let l_read = alloc !p_read in
    jdrop (j_DbConnectionInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DbInitInfo__initFields !this);
      0
    )
and j_DbInitInfo__new_2 (p_initFileName:int) (p_read:int) : ML int =
  let p_initFileName = alloc p_initFileName in
  let p_read = alloc p_read in
    jdrop (j_DbInitInfo__clinit ());
    let this = alloc (jnew jcid_DbInitInfo jsize_DbInitInfo) in
    jdrop (j_DbInitInfo__init_2 !this !p_initFileName !p_read);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DbInitInfo__m_getUrl_0 (this:int) : ML int =
  let this = alloc this in
    let l_url = alloc (j_DbConnectionInfo__m_getUrl_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Url: ") !l_url) !this (jr_str "getUrl"));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_url
      )
    )
and j_DbInitInfo__m_write_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_DbInitInfo__m_load_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_DbInitInfo__m_setHasRead_1__pZ (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    0

