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
// jpackage org.allbinary.game.health
// jclass HealthBarFactory extends Object
let j_HealthBarFactory__sinit : ref int = alloc 0
and j_HealthBarFactory__clinit () : ML int =
    if (!j_HealthBarFactory__sinit <> 0) then (
      0
    ) else (
      j_HealthBarFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_HealthBarFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HealthBarFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_HealthBarFactory__initFields !this)
    )
and j_HealthBarFactory__new_0 () : ML int =
    jdrop (j_HealthBarFactory__clinit ());
    let this = alloc (jnew jcid_HealthBarFactory jsize_HealthBarFactory) in
    jdrop (j_HealthBarFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HealthBarFactory__m_getInstance_4__pOOII (this:int) (p_layerInterface:int) (p_healthInterface:int) (p_location:int) (p_direction:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_healthInterface = alloc p_healthInterface in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
    let l_layerInterface = alloc !p_layerInterface in
    let l_healthInterface = alloc !p_healthInterface in
    let l_location = alloc !p_location in
    let l_direction = alloc !p_direction in
    if (jm_isAnyThreed_0 (j_OpenGLFeatureUtil__s_getInstance_0 ()) <> 0) then (
      let l_featuredAnimationInterfaceFactoryInterfaceFactory = alloc (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_healthBarAnimationInterfaceFactory = alloc (jm_get_1__hS !l_featuredAnimationInterfaceFactoryInterfaceFactory (j_Health__sget_NAME ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          (j_HealthBar__new_4 !l_layerInterface !l_healthInterface (jm_getInstanceByLocation_2__hOI !l_healthBarAnimationInterfaceFactory !l_layerInterface !l_location) !l_direction)
        )
      )
    ) else (
      (j_HealthBar__new_4 !l_layerInterface !l_healthInterface (j_HealthBarTwodAnimation__new_2 !l_layerInterface !l_location) !l_direction)
    )

