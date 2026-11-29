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
// jpackage org.allbinary.game.ag.layer.hud.basic.score
// jclass ScoreableAddOnlyForHud extends Scoreable
// jfield ScoreableAddOnlyForHud scoreHudWidget
let j_ScoreableAddOnlyForHud__sinit : ref int = alloc 0
and j_ScoreableAddOnlyForHud__clinit () : ML int =
    if (!j_ScoreableAddOnlyForHud__sinit <> 0) then (
      0
    ) else (
      j_ScoreableAddOnlyForHud__sinit := 1;
      jdrop (j_Scoreable__clinit ());
      0
    )
and j_ScoreableAddOnlyForHud__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ScoreableAddOnlyForHud__init_1 (this:int) (p_scoreVectorGraphic:int) : ML int =
  let this = alloc this in
  let p_scoreVectorGraphic = alloc p_scoreVectorGraphic in
    let l_scoreVectorGraphic = alloc !p_scoreVectorGraphic in
    jdrop (j_Scoreable__init_1 !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScoreableAddOnlyForHud__initFields !this);
      jdrop (j_ScoreableAddOnlyForHud__uset_scoreHudWidget !this !l_scoreVectorGraphic);
      jdrop (jm_set_1__hI (jm_getScoreHudWidget_0 !this) 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ScoreableAddOnlyForHud__new_1 (p_scoreVectorGraphic:int) : ML int =
  let p_scoreVectorGraphic = alloc p_scoreVectorGraphic in
    jdrop (j_ScoreableAddOnlyForHud__clinit ());
    let this = alloc (jnew jcid_ScoreableAddOnlyForHud jsize_ScoreableAddOnlyForHud) in
    jdrop (j_ScoreableAddOnlyForHud__init_1 !this !p_scoreVectorGraphic);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScoreableAddOnlyForHud__m_removePoints_1__pI (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    0
and j_ScoreableAddOnlyForHud__m_addPoints_1__pI (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    jdrop (j_Scoreable__m_addPoints_1__hI !this !l_points);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hI (jm_getScoreHudWidget_0 !this) !l_points);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ScoreableAddOnlyForHud__m_getScoreHudWidget_0 (this:int) : ML int =
  let this = alloc this in
    (j_ScoreableAddOnlyForHud__uget_scoreHudWidget !this)

