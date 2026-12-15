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
// jclass HealthBarTwodAnimation extends HealthBarAnimation
let j_HealthBarTwodAnimation__sinit : ref int = alloc 0
and j_HealthBarTwodAnimation__clinit () : ML int =
    if (!j_HealthBarTwodAnimation__sinit <> 0) then (
      0
    ) else (
      j_HealthBarTwodAnimation__sinit := 1;
      jdrop (j_HealthBarAnimation__clinit ());
      0
    )
and j_HealthBarTwodAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HealthBarTwodAnimation__init_2 (this:int) (p_layerInterface:int) (p_location:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_location = alloc p_location in
    let l_layerInterface = alloc !p_layerInterface in
    let l_location = alloc !p_location in
    jdrop (j_HealthBarAnimation__init_2 !this !l_layerInterface !l_location);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HealthBarTwodAnimation__initFields !this);
      0
    )
and j_HealthBarTwodAnimation__new_2 (p_layerInterface:int) (p_location:int) : ML int =
  let p_layerInterface = alloc p_layerInterface in
  let p_location = alloc p_location in
    jdrop (j_HealthBarTwodAnimation__clinit ());
    let this = alloc (jnew jcid_HealthBarTwodAnimation jsize_HealthBarTwodAnimation) in
    jdrop (j_HealthBarTwodAnimation__init_2 !this !p_layerInterface !p_location);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_ax = alloc (jm_getX_0 (jm_getViewPosition_0 (j_HealthBarTwodAnimation__uget_allbinaryLayer !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setBasicColorP3_3__hOUU (j_HealthBarTwodAnimation__uget_basicSetColorUtil !this) !l_graphics (j_HealthBarTwodAnimation__uget_basicColor !this) (j_HealthBarTwodAnimation__uget_colorP !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_fillRect_4__hIIUU !l_graphics !l_ax (ji (jw ((jm_getY_0 !this) - 1))) (j_HealthBarTwodAnimation__uget_x2 !this) (j_HealthBarTwodAnimation__uget_thickness !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

