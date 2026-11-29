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
// jclass LicenseLevelUtil extends Object
let j_LicenseLevelUtil__sinit : ref int = alloc 0
let j_LicenseLevelUtil__sv_instance : ref int = alloc 0
and j_LicenseLevelUtil__sget_instance () : ML int =
    jdrop (j_LicenseLevelUtil__clinit ());
    !j_LicenseLevelUtil__sv_instance
and j_LicenseLevelUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LicenseLevelUtil__clinit ());
    j_LicenseLevelUtil__sv_instance := !v;
    !v
and j_LicenseLevelUtil__clinit () : ML int =
    if (!j_LicenseLevelUtil__sinit <> 0) then (
      0
    ) else (
      j_LicenseLevelUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LicenseLevelUtil__sv_instance := (j_LicenseLevelUtil__new_0 ());
      0
    )
and j_LicenseLevelUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LicenseLevelUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LicenseLevelUtil__initFields !this)
    )
and j_LicenseLevelUtil__new_0 () : ML int =
    jdrop (j_LicenseLevelUtil__clinit ());
    let this = alloc (jnew jcid_LicenseLevelUtil jsize_LicenseLevelUtil) in
    jdrop (j_LicenseLevelUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LicenseLevelUtil__s_getInstance_0 () : ML int =
    jdrop (j_LicenseLevelUtil__clinit ());
    (j_LicenseLevelUtil__sget_instance ())
and j_LicenseLevelUtil__m_getMaxLevel_2__pII (this:int) (p_maxLevel:int) (p_demoLevel:int) : ML int =
  let this = alloc this in
  let p_maxLevel = alloc p_maxLevel in
  let p_demoLevel = alloc p_demoLevel in
    let l_maxLevel = alloc !p_maxLevel in
    let l_demoLevel = alloc !p_demoLevel in
    !l_demoLevel

