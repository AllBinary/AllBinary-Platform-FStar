//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSProperties extends Object
// jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
let j_AdvancedRTSProperties__sinit : ref int = alloc 0
and j_AdvancedRTSProperties__clinit () : ML int =
    if (!j_AdvancedRTSProperties__sinit <> 0) then (
      0
    ) else (
      j_AdvancedRTSProperties__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AdvancedRTSProperties__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdvancedRTSProperties__s_createPropertiesSimulated_0 () : ML int =
    jdrop (j_AdvancedRTSProperties__clinit ());
    (j_AdvancedRTSProperties__new_4 (j_NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER ()) (j_AllBinaryNoVibration__sget_NO_VIBRATION ()) 0 (j_WaypointBehaviorBase__new_0 ()))
and j_AdvancedRTSProperties__s_createProperties_0 () : ML int =
    jdrop (j_AdvancedRTSProperties__clinit ());
    (j_AdvancedRTSProperties__new_4 (j_ShakeAnimationListenerFactory__s_getInstance_0 ()) (j_AllBinaryVibration__s_getInstance_0 ()) (ji (jw ((jm_intValue_0 (jm_getValue_0 (jgetf_VIBRATION (j_GameConfigurationCentral__s_getInstance_0 ())))) * 100))) (j_WaypointBehaviorBase__new_0 ()))
and j_AdvancedRTSProperties__init_4 (this:int) (p_shakeListener:int) (p_vibration:int) (p_duration:int) (p_waypointBehaviorBase:int) : ML int =
  let this = alloc this in
  let p_shakeListener = alloc p_shakeListener in
  let p_vibration = alloc p_vibration in
  let p_duration = alloc p_duration in
  let p_waypointBehaviorBase = alloc p_waypointBehaviorBase in
    let l_shakeListener = alloc !p_shakeListener in
    let l_vibration = alloc !p_vibration in
    let l_duration = alloc !p_duration in
    let l_waypointBehaviorBase = alloc !p_waypointBehaviorBase in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvancedRTSProperties__initFields !this);
      jdrop (j_AdvancedRTSProperties__uset_shakeListener !this !l_shakeListener);
      jdrop (j_AdvancedRTSProperties__uset_vibration !this !l_vibration);
      jdrop (j_AdvancedRTSProperties__uset_duration !this !l_duration);
      jdrop (j_AdvancedRTSProperties__uset_waypointBehaviorBase !this !l_waypointBehaviorBase);
      0
    )
and j_AdvancedRTSProperties__new_4 (p_shakeListener:int) (p_vibration:int) (p_duration:int) (p_waypointBehaviorBase:int) : ML int =
  let p_shakeListener = alloc p_shakeListener in
  let p_vibration = alloc p_vibration in
  let p_duration = alloc p_duration in
  let p_waypointBehaviorBase = alloc p_waypointBehaviorBase in
    jdrop (j_AdvancedRTSProperties__clinit ());
    let this = alloc (jnew jcid_AdvancedRTSProperties jsize_AdvancedRTSProperties) in
    jdrop (j_AdvancedRTSProperties__init_4 !this !p_shakeListener !p_vibration !p_duration !p_waypointBehaviorBase);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

