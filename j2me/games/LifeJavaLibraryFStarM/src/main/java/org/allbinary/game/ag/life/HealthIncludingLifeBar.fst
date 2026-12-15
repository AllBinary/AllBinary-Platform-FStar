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
// jpackage org.allbinary.game.ag.life
// jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
// jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
let j_HealthIncludingLifeBar__sinit : ref int = alloc 0
and j_HealthIncludingLifeBar__clinit () : ML int =
    if (!j_HealthIncludingLifeBar__sinit <> 0) then (
      0
    ) else (
      j_HealthIncludingLifeBar__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_HealthIncludingLifeBar__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII (p_layerInterface:int) (p_life:int) (p_healthInterface:int) (p_location:int) (p_direction:int) : ML int =
  let p_layerInterface = alloc p_layerInterface in
  let p_life = alloc p_life in
  let p_healthInterface = alloc p_healthInterface in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
    jdrop (j_HealthIncludingLifeBar__clinit ());
    let l_layerInterface = alloc !p_layerInterface in
    let l_life = alloc !p_life in
    let l_healthInterface = alloc !p_healthInterface in
    let l_location = alloc !p_location in
    let l_direction = alloc !p_direction in
    (j_HealthIncludingLifeBar__new_5 !l_layerInterface !l_life !l_healthInterface (j_HealthBarTwodAnimation__new_2 !l_layerInterface !l_location) !l_direction)
and j_HealthIncludingLifeBar__init_5 (this:int) (p_layerInterface:int) (p_life:int) (p_healthInterface:int) (p_animationInterface:int) (p_direction:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_life = alloc p_life in
  let p_healthInterface = alloc p_healthInterface in
  let p_animationInterface = alloc p_animationInterface in
  let p_direction = alloc p_direction in
    let l_layerInterface = alloc !p_layerInterface in
    let l_life = alloc !p_life in
    let l_healthInterface = alloc !p_healthInterface in
    let l_animationInterface = alloc !p_animationInterface in
    let l_direction = alloc !p_direction in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HealthIncludingLifeBar__initFields !this);
      jdrop (j_HealthIncludingLifeBar__uset_allbinaryLayer !this !l_layerInterface);
      jdrop (j_HealthIncludingLifeBar__uset_animationInterface !this !l_animationInterface);
      jdrop (j_HealthIncludingLifeBar__uset_life !this !l_life);
      jdrop (j_HealthIncludingLifeBar__uset_healthInterface !this !l_healthInterface);
      jdrop (jm_addListener_1__hO (j_HealthIncludingLifeBar__uget_healthInterface !this) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_onHealthChange_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_HealthIncludingLifeBar__new_5 (p_layerInterface:int) (p_life:int) (p_healthInterface:int) (p_animationInterface:int) (p_direction:int) : ML int =
  let p_layerInterface = alloc p_layerInterface in
  let p_life = alloc p_life in
  let p_healthInterface = alloc p_healthInterface in
  let p_animationInterface = alloc p_animationInterface in
  let p_direction = alloc p_direction in
    jdrop (j_HealthIncludingLifeBar__clinit ());
    let this = alloc (jnew jcid_HealthIncludingLifeBar jsize_HealthIncludingLifeBar) in
    jdrop (j_HealthIncludingLifeBar__init_5 !this !p_layerInterface !p_life !p_healthInterface !p_animationInterface !p_direction);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HealthIncludingLifeBar__m_onHealthChange_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_onHealthChange_1__hI (j_HealthIncludingLifeBar__uget_animationInterface !this) (jidiv (ji (jw ((ji (jw ((jm_getHealth_0 (j_HealthIncludingLifeBar__uget_healthInterface !this)) + (ji (jw ((jm_getMaxHealth_0 (j_HealthIncludingLifeBar__uget_healthInterface !this)) * (jm_get_0 (j_HealthIncludingLifeBar__uget_life !this)))))))) * (jm_getWidth_0 (j_HealthIncludingLifeBar__uget_allbinaryLayer !this))))) (ji (jw ((jm_getMaxHealth_0 (j_HealthIncludingLifeBar__uget_healthInterface !this)) + (ji (jw ((jm_getMaxHealth_0 (j_HealthIncludingLifeBar__uget_healthInterface !this)) * (jm_getStartLives_0 (j_HealthIncludingLifeBar__uget_life !this))))))))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HealthIncludingLifeBar__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_HealthIncludingLifeBar__uget_animationInterface !this) !l_graphics 0 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (j_HealthIncludingLifeBar__uget_animationInterface !this) !l_graphics 0 0 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

