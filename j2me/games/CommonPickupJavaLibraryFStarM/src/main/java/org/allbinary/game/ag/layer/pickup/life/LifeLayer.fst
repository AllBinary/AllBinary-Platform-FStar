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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
let j_LifeLayer__sinit : ref int = alloc 0
and j_LifeLayer__clinit () : ML int =
    if (!j_LifeLayer__sinit <> 0) then (
      0
    ) else (
      j_LifeLayer__sinit := 1;
      jdrop (j_AllBinaryLayer__clinit ());
      0
    )
and j_LifeLayer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LifeLayer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryLayer__init_3 !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Rectangle__new_3 (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())) 0 0) (j_ViewPosition__s_getInstanceD_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LifeLayer__initFields !this);
      0
    )
and j_LifeLayer__new_0 () : ML int =
    jdrop (j_LifeLayer__clinit ());
    let this = alloc (jnew jcid_LifeLayer jsize_LifeLayer) in
    jdrop (j_LifeLayer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LifeLayer__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_LifeLayer__m_visit_1__pO__xLife (this:int) (p_lifeInterface:int) : ML int =
  let this = alloc this in
  let p_lifeInterface = alloc p_lifeInterface in
    let l_lifeInterface = alloc !p_lifeInterface in
    jdrop (jm_add_1__hI !l_lifeInterface (jr_i16 1));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

