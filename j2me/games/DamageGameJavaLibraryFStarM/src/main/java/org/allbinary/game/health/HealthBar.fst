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
// jclass HealthBar extends Paintable implements HealthListenerInterface
// jfield HealthBar animationInterface healthInterface allbinaryLayer
let j_HealthBar__sinit : ref int = alloc 0
and j_HealthBar__clinit () : ML int =
    if (!j_HealthBar__sinit <> 0) then (
      0
    ) else (
      j_HealthBar__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_HealthBar__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HealthBar__init_4 (this:int) (p_layerInterface:int) (p_healthInterface:int) (p_animationInterface:int) (p_direction:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_healthInterface = alloc p_healthInterface in
  let p_animationInterface = alloc p_animationInterface in
  let p_direction = alloc p_direction in
    let l_layerInterface = alloc !p_layerInterface in
    let l_healthInterface = alloc !p_healthInterface in
    let l_animationInterface = alloc !p_animationInterface in
    let l_direction = alloc !p_direction in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HealthBar__initFields !this);
      jdrop (j_HealthBar__uset_allbinaryLayer !this !l_layerInterface);
      jdrop (j_HealthBar__uset_animationInterface !this !l_animationInterface);
      jdrop (j_HealthBar__uset_healthInterface !this !l_healthInterface);
      jdrop (jm_addListener_1__hO (j_HealthBar__uget_healthInterface !this) !this);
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
and j_HealthBar__new_4 (p_layerInterface:int) (p_healthInterface:int) (p_animationInterface:int) (p_direction:int) : ML int =
  let p_layerInterface = alloc p_layerInterface in
  let p_healthInterface = alloc p_healthInterface in
  let p_animationInterface = alloc p_animationInterface in
  let p_direction = alloc p_direction in
    jdrop (j_HealthBar__clinit ());
    let this = alloc (jnew jcid_HealthBar jsize_HealthBar) in
    jdrop (j_HealthBar__init_4 !this !p_layerInterface !p_healthInterface !p_animationInterface !p_direction);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HealthBar__m_onHealthChange_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_onHealthChange_1__hI (j_HealthBar__uget_animationInterface !this) (jidiv (ji (jw ((jm_getHealth_0 (j_HealthBar__uget_healthInterface !this)) * (jm_getWidth_0 (j_HealthBar__uget_allbinaryLayer !this))))) (jm_getMaxHealth_0 (j_HealthBar__uget_healthInterface !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HealthBar__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_HealthBar__uget_animationInterface !this) !l_graphics 0 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HealthBar__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (j_HealthBar__uget_animationInterface !this) !l_graphics 0 0 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

