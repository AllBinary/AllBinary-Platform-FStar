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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
let j_HealLayer__sinit : ref int = alloc 0
and j_HealLayer__clinit () : ML int =
    if (!j_HealLayer__sinit <> 0) then (
      0
    ) else (
      j_HealLayer__sinit := 1;
      jdrop (j_AllBinaryLayer__clinit ());
      0
    )
and j_HealLayer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HealLayer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryLayer__init_3 !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Rectangle__new_3 (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())) 0 0) (j_ViewPosition__s_getInstanceD_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HealLayer__initFields !this);
      0
    )
and j_HealLayer__new_0 () : ML int =
    jdrop (j_HealLayer__clinit ());
    let this = alloc (jnew jcid_HealLayer jsize_HealLayer) in
    jdrop (j_HealLayer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HealLayer__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_HealLayer__m_visit_1__pO__xHealthInterface (this:int) (p_healthInterface:int) : ML int =
  let this = alloc this in
  let p_healthInterface = alloc p_healthInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_healthInterface = alloc !p_healthInterface in
    (if (jm_isAlive_0 !l_healthInterface <> 0) then (
      jdrop (jm_healMax_0 !l_healthInterface);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_putF_3__hSOS (j_HealLayer__uget_logUtil !this) (jr_str "Heal attempt on dead: Does not currently occur") !this (jr_str "visit"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

