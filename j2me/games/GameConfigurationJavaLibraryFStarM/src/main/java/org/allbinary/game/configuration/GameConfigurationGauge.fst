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
// jclass GameConfigurationGauge extends Gauge
let j_GameConfigurationGauge__sinit : ref int = alloc 0
and j_GameConfigurationGauge__clinit () : ML int =
    if (!j_GameConfigurationGauge__sinit <> 0) then (
      0
    ) else (
      j_GameConfigurationGauge__sinit := 1;
      jdrop (j_Gauge__clinit ());
      0
    )
and j_GameConfigurationGauge__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameConfigurationGauge__init_1 (this:int) (p_gameConfiguration:int) : ML int =
  let this = alloc this in
  let p_gameConfiguration = alloc p_gameConfiguration in
    let l_gameConfiguration = alloc !p_gameConfiguration in
    jdrop (j_Gauge__init_4 !this (jm_getName_0 !l_gameConfiguration) (jm_booleanValue_0 (jm_isModifiable_0 !l_gameConfiguration)) (ji (jw ((jm_intValue_0 (jm_getMaxValue_0 !l_gameConfiguration)) - (jm_intValue_0 (jm_getMinValue_0 !l_gameConfiguration))))) (ji (jw ((jm_intValue_0 (jm_getValue_0 !l_gameConfiguration)) - (jm_intValue_0 (jm_getMinValue_0 !l_gameConfiguration))))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameConfigurationGauge__initFields !this);
      0
    )
and j_GameConfigurationGauge__new_1 (p_gameConfiguration:int) : ML int =
  let p_gameConfiguration = alloc p_gameConfiguration in
    jdrop (j_GameConfigurationGauge__clinit ());
    let this = alloc (jnew jcid_GameConfigurationGauge jsize_GameConfigurationGauge) in
    jdrop (j_GameConfigurationGauge__init_1 !this !p_gameConfiguration);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

