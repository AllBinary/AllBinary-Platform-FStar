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
// jpackage org.allbinary.business.installer
// jclass DynamicInitDb extends InitDb
let j_DynamicInitDb__sinit : ref int = alloc 0
and j_DynamicInitDb__clinit () : ML int =
    if (!j_DynamicInitDb__sinit <> 0) then (
      0
    ) else (
      j_DynamicInitDb__sinit := 1;
      jdrop (j_InitDb__clinit ());
      0
    )
and j_DynamicInitDb__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DynamicInitDb__init_1 (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    jdrop (j_InitDb__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DynamicInitDb__initFields !this);
      jdrop (jm_setHelper_1__hU !this (j_InitDbHelperFactory__s_getInstance_1__hO !l_abeClientInformation));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DynamicInitDb__new_1 (p_abeClientInformation:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
    jdrop (j_DynamicInitDb__clinit ());
    let this = alloc (jnew jcid_DynamicInitDb jsize_DynamicInitDb) in
    jdrop (j_DynamicInitDb__init_1 !this !p_abeClientInformation);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DynamicInitDb__init_2 (this:int) (p_abeClientInformation:int) (p_databaseConnectionInfoInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_databaseConnectionInfoInterface = alloc !p_databaseConnectionInfoInterface in
    jdrop (j_InitDb__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DynamicInitDb__initFields !this);
      jdrop (jm_setHelper_1__hU !this (j_InitDbHelperFactory__s_getInstance_2__hOO !l_abeClientInformation !l_databaseConnectionInfoInterface));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DynamicInitDb__new_2 (p_abeClientInformation:int) (p_databaseConnectionInfoInterface:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    jdrop (j_DynamicInitDb__clinit ());
    let this = alloc (jnew jcid_DynamicInitDb jsize_DynamicInitDb) in
    jdrop (j_DynamicInitDb__init_2 !this !p_abeClientInformation !p_databaseConnectionInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

