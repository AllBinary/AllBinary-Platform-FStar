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
// jpackage org.allbinary.game.midlet
// jclass LicenseLoadingTypeFactory extends Object
// jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
let j_LicenseLoadingTypeFactory__sinit : ref int = alloc 0
let j_LicenseLoadingTypeFactory__sv_instance : ref int = alloc 0
and j_LicenseLoadingTypeFactory__sget_instance () : ML int =
    jdrop (j_LicenseLoadingTypeFactory__clinit ());
    !j_LicenseLoadingTypeFactory__sv_instance
and j_LicenseLoadingTypeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LicenseLoadingTypeFactory__clinit ());
    j_LicenseLoadingTypeFactory__sv_instance := !v;
    !v
and j_LicenseLoadingTypeFactory__clinit () : ML int =
    if (!j_LicenseLoadingTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_LicenseLoadingTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LicenseLoadingTypeFactory__sv_instance := (j_LicenseLoadingTypeFactory__new_0 ());
      0
    )
and j_LicenseLoadingTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LicenseLoadingTypeFactory__uset_INITIAL_LOADING !this (j_LicenseLoadingType__new_1 (jr_str "Initial Loading")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LicenseLoadingTypeFactory__uset_GAME_START !this (j_LicenseLoadingType__new_1 (jr_str "Game Start")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LicenseLoadingTypeFactory__uset_LOGIN !this (j_LicenseLoadingType__new_1 (jr_str "Login")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LicenseLoadingTypeFactory__uset_OTHER !this (j_LicenseLoadingType__new_1 (jr_str "Other/Usually The First Non Demo Level")));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_LicenseLoadingTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LicenseLoadingTypeFactory__initFields !this)
    )
and j_LicenseLoadingTypeFactory__new_0 () : ML int =
    jdrop (j_LicenseLoadingTypeFactory__clinit ());
    let this = alloc (jnew jcid_LicenseLoadingTypeFactory jsize_LicenseLoadingTypeFactory) in
    jdrop (j_LicenseLoadingTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LicenseLoadingTypeFactory__s_getIntance_0 () : ML int =
    jdrop (j_LicenseLoadingTypeFactory__clinit ());
    (j_LicenseLoadingTypeFactory__sget_instance ())

