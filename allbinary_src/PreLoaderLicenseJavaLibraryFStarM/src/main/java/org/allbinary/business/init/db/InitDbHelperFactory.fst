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
// jclass InitDbHelperFactory extends Object
let j_InitDbHelperFactory__sinit : ref int = alloc 0
let j_InitDbHelperFactory__sv_CLASSNAME : ref int = alloc 0
and j_InitDbHelperFactory__sget_CLASSNAME () : ML int =
    jdrop (j_InitDbHelperFactory__clinit ());
    !j_InitDbHelperFactory__sv_CLASSNAME
and j_InitDbHelperFactory__sset_CLASSNAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InitDbHelperFactory__clinit ());
    j_InitDbHelperFactory__sv_CLASSNAME := !v;
    !v
and j_InitDbHelperFactory__clinit () : ML int =
    if (!j_InitDbHelperFactory__sinit <> 0) then (
      0
    ) else (
      j_InitDbHelperFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InitDbHelperFactory__sv_CLASSNAME := (jr_str "org.allbinary.business.installer.InitDbCrypted");
      0
    )
and j_InitDbHelperFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InitDbHelperFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InitDbHelperFactory__initFields !this);
      0
    )
and j_InitDbHelperFactory__new_0 () : ML int =
    jdrop (j_InitDbHelperFactory__clinit ());
    let this = alloc (jnew jcid_InitDbHelperFactory jsize_InitDbHelperFactory) in
    jdrop (j_InitDbHelperFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InitDbHelperFactory__s_getInstance_2__pOO (p_abeClientInformation:int) (p_databaseConnectionInfoInterface:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    jdrop (j_InitDbHelperFactory__clinit ());
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_databaseConnectionInfoInterface = alloc !p_databaseConnectionInfoInterface in
    let l_params = alloc (jr_newArray 1) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_classes = alloc (jr_newArray 1) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset !l_classes 0 (jr_str "DatabaseConnectionInfoInterface"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset !l_params 0 !l_databaseConnectionInfoInterface);
          if (!jexc <> 0) then (
            0
          ) else (
            let l_anyType = alloc (jm_getInstance_4__hOSAA (j_AbeFactory__s_getInstance_0 ()) !l_abeClientInformation (j_InitDbHelperFactory__uget_CLASSNAME 0) !l_classes !l_params) in
            if (!jexc <> 0) then (
              0
            ) else (
              !l_anyType
            )
          )
        )
      )
    )
and j_InitDbHelperFactory__s_getInstance_1__pO (p_abeClientInformation:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
    jdrop (j_InitDbHelperFactory__clinit ());
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_anyType = alloc (jm_getInstance_4__hOSNN (j_AbeFactory__s_getInstance_0 ()) !l_abeClientInformation (j_InitDbHelperFactory__uget_CLASSNAME 0) 0 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_anyType
    )

