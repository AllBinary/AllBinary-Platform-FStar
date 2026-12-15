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
// jpackage org.allbinary.animation
// jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
// jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
let j_Animation__sinit : ref int = alloc 0
and j_Animation__clinit () : ML int =
    if (!j_Animation__sinit <> 0) then (
      0
    ) else (
      j_Animation__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Animation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Animation__uset_basicSetColorUtil !this (j_BasicColorSetUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Animation__uset_basicColor !this (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Animation__uset_changeBasicColorP !this (jgetf_NULL_COLOR (j_BasicColorFactory__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Animation__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Animation__initFields !this);
      0
    )
and j_Animation__new_0 () : ML int =
    jdrop (j_Animation__clinit ());
    let this = alloc (jnew jcid_Animation jsize_Animation) in
    jdrop (j_Animation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Animation__m_setAlpha_1__pI (this:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_alpha = alloc p_alpha in
    let l_alpha = alloc !p_alpha in
    jdrop (j_Animation__uset_alphaP !this !l_alpha);
    0
and j_Animation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_Animation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_setBasicColorP3_3__hOOI (j_Animation__uget_basicSetColorUtil !this) !l_graphics (jm_getBasicColorP_0 !this) (jm_getColor_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Animation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    0
and j_Animation__m_isThreed_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_Animation__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    (j_Animation__uget_basicColor !this)
and j_Animation__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_Animation__uset_basicColor !this !l_basicColor);
    jdrop (j_Animation__uset_colorP !this (jm_intValue_0 (j_Animation__uget_basicColor !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Animation__m_setBackgroundBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    0
and j_Animation__m_getChangeBasicColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_Animation__uget_changeBasicColorP !this)
and j_Animation__m_changeBasicColor_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_Animation__uset_changeBasicColorP !this !l_basicColor);
    jdrop (j_Animation__uset_changeColorP !this (jm_intValue_0 (j_Animation__uget_changeBasicColorP !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Animation__m_getChangeColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_Animation__uget_changeColorP !this)
and j_Animation__m_getColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_Animation__uget_colorP !this)
and j_Animation__m_setScale_2__pDD (this:int) (p_scaleX:int) (p_scaleY:int) : ML int =
  let this = alloc this in
  let p_scaleX = alloc p_scaleX in
  let p_scaleY = alloc p_scaleY in
    let l_scaleX = alloc !p_scaleX in
    let l_scaleY = alloc !p_scaleY in
    0
and j_Animation__m_setMaxScale_2__pDD (this:int) (p_maxScaleX:int) (p_maxScaleY:int) : ML int =
  let this = alloc this in
  let p_maxScaleX = alloc p_maxScaleX in
  let p_maxScaleY = alloc p_maxScaleY in
    let l_maxScaleX = alloc !p_maxScaleX in
    let l_maxScaleY = alloc !p_maxScaleY in
    0
and j_Animation__m_set_1__pO__xGL (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    0
and j_Animation__m_setDx_1__pI (this:int) (p_dx:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
    let l_dx = alloc !p_dx in
    0
and j_Animation__m_getDx_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_Animation__m_setDy_1__pI (this:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dy = alloc p_dy in
    let l_dy = alloc !p_dy in
    0
and j_Animation__m_getDy_0 (this:int) : ML int =
  let this = alloc this in
    0

