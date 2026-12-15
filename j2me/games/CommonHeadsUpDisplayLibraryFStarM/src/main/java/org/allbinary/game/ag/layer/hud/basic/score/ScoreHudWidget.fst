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
// jclass ScoreHudWidget extends NumberStringHud
let j_ScoreHudWidget__sinit : ref int = alloc 0
and j_ScoreHudWidget__clinit () : ML int =
    if (!j_ScoreHudWidget__sinit <> 0) then (
      0
    ) else (
      j_ScoreHudWidget__sinit := 1;
      jdrop (j_NumberStringHud__clinit ());
      0
    )
and j_ScoreHudWidget__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ScoreHudWidget__s_getInstance_3__pIII (p_maxscore:int) (p_location:int) (p_direction:int) : ML int =
  let p_maxscore = alloc p_maxscore in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
    jdrop (j_ScoreHudWidget__clinit ());
    let l_maxscore = alloc !p_maxscore in
    let l_location = alloc !p_location in
    let l_direction = alloc !p_direction in
    (j_ScoreHudWidget__new_5 !l_maxscore !l_location !l_direction 2 (jgetf_GREY (j_BasicColorFactory__s_getInstance_0 ())))
and j_ScoreHudWidget__init_5 (this:int) (p_maxscore:int) (p_location:int) (p_direction:int) (p_bufferZone:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_maxscore = alloc p_maxscore in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
  let p_bufferZone = alloc p_bufferZone in
  let p_basicColor = alloc p_basicColor in
    let l_maxscore = alloc !p_maxscore in
    let l_location = alloc !p_location in
    let l_direction = alloc !p_direction in
    let l_bufferZone = alloc !p_bufferZone in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_NumberStringHud__init_6 !this (jr_str "Pts ") !l_maxscore !l_location !l_direction !l_bufferZone !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScoreHudWidget__initFields !this);
      jdrop (j_ScoreHudWidget__uset_updateMaxHeight !this 14);
      0
    )
and j_ScoreHudWidget__new_5 (p_maxscore:int) (p_location:int) (p_direction:int) (p_bufferZone:int) (p_basicColor:int) : ML int =
  let p_maxscore = alloc p_maxscore in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
  let p_bufferZone = alloc p_bufferZone in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_ScoreHudWidget__clinit ());
    let this = alloc (jnew jcid_ScoreHudWidget jsize_ScoreHudWidget) in
    jdrop (j_ScoreHudWidget__init_5 !this !p_maxscore !p_location !p_direction !p_bufferZone !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScoreHudWidget__uset_updateMaxWidth !this (ji (jw ((jm_getSize_0 !l_font) * 5))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_NumberStringHud__m_updateMeasurement_1__hO__xGraphics !this !l_graphics);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

