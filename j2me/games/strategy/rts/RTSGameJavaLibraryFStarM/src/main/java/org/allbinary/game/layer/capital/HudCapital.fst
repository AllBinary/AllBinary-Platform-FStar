//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer.capital
// jclass HudCapital extends Capital
// jfield HudCapital capitalGraphic
let j_HudCapital__sinit : ref int = alloc 0
and j_HudCapital__clinit () : ML int =
    if (!j_HudCapital__sinit <> 0) then (
      0
    ) else (
      j_HudCapital__sinit := 1;
      jdrop (j_Capital__clinit ());
      0
    )
and j_HudCapital__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HudCapital__init_1 (this:int) (p_moneyGraphic:int) : ML int =
  let this = alloc this in
  let p_moneyGraphic = alloc p_moneyGraphic in
    let l_moneyGraphic = alloc !p_moneyGraphic in
    jdrop (j_Capital__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HudCapital__initFields !this);
      jdrop (j_HudCapital__uset_capitalGraphic !this !l_moneyGraphic);
      0
    )
and j_HudCapital__new_1 (p_moneyGraphic:int) : ML int =
  let p_moneyGraphic = alloc p_moneyGraphic in
    jdrop (j_HudCapital__clinit ());
    let this = alloc (jnew jcid_HudCapital jsize_HudCapital) in
    jdrop (j_HudCapital__init_1 !this !p_moneyGraphic);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HudCapital__m_removeMoney_1__pI (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    jdrop (j_Capital__m_removeMoney_1__hI !this !l_points);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_reduce_1__hI (j_HudCapital__uget_capitalGraphic !this) !l_points);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HudCapital__m_getTotalMoney_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_0 (j_HudCapital__uget_capitalGraphic !this))
and j_HudCapital__m_addMoney_1__pI (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    jdrop (j_Capital__m_addMoney_1__hI !this !l_points);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hI (j_HudCapital__uget_capitalGraphic !this) !l_points);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

