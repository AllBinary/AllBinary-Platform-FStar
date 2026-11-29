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
// jpackage org.allbinary.game.configuration
// jclass GameSpeed extends Object
let j_GameSpeed__sinit : ref int = alloc 0
let j_GameSpeed__sv_instance : ref int = alloc 0
and j_GameSpeed__sget_instance () : ML int =
    jdrop (j_GameSpeed__clinit ());
    !j_GameSpeed__sv_instance
and j_GameSpeed__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameSpeed__clinit ());
    j_GameSpeed__sv_instance := !v;
    !v
and j_GameSpeed__clinit () : ML int =
    if (!j_GameSpeed__sinit <> 0) then (
      0
    ) else (
      j_GameSpeed__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameSpeed__sv_instance := (j_GameSpeed__new_0 ());
      0
    )
and j_GameSpeed__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameSpeed__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameSpeed__initFields !this)
    )
and j_GameSpeed__new_0 () : ML int =
    jdrop (j_GameSpeed__clinit ());
    let this = alloc (jnew jcid_GameSpeed jsize_GameSpeed) in
    jdrop (j_GameSpeed__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameSpeed__m_getSpeed_0 (this:int) : ML int =
  let this = alloc this in
    let l_speedGameConfiguration = alloc (jgetf_SPEED (j_GameConfigurationCentral__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      (ji (jw ((ji (jw ((jm_intValue_0 (jm_getMaxValue_0 !l_speedGameConfiguration)) - (jm_intValue_0 (jm_getValue_0 !l_speedGameConfiguration))))) + 1)))
    )
and j_GameSpeed__m_getDelay_0 (this:int) : ML int =
  let this = alloc this in
    let l_speedGameConfiguration = alloc (jgetf_SPEED (j_GameConfigurationCentral__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      (ji (jw (19 * (ji (jw ((jm_intValue_0 (jm_getMaxValue_0 !l_speedGameConfiguration)) - (jm_intValue_0 (jm_getValue_0 !l_speedGameConfiguration))))))))
    )
and j_GameSpeed__s_getInstance_0 () : ML int =
    jdrop (j_GameSpeed__clinit ());
    (j_GameSpeed__sget_instance ())

