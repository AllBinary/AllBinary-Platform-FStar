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
// jpackage org.allbinary.game.layer
// jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
// jfield PlayerGameInputGameLayer playerGameInput
let j_PlayerGameInputGameLayer__sinit : ref int = alloc 0
and j_PlayerGameInputGameLayer__clinit () : ML int =
    if (!j_PlayerGameInputGameLayer__sinit <> 0) then (
      0
    ) else (
      j_PlayerGameInputGameLayer__sinit := 1;
      jdrop (j_AllBinaryGameLayer__clinit ());
      0
    )
and j_PlayerGameInputGameLayer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PlayerGameInputGameLayer__init_1 (this:int) (p_playerInputId:int) : ML int =
  let this = alloc this in
  let p_playerInputId = alloc p_playerInputId in
    let l_playerInputId = alloc !p_playerInputId in
    jdrop (j_AllBinaryGameLayer__init_3 !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Rectangle__new_3 (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())) 0 0) (j_StaticViewPosition__new_3 0 0 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PlayerGameInputGameLayer__initFields !this);
      jdrop (j_PlayerGameInputGameLayer__uset_playerGameInput !this (j_PlayerGameInput__new_3 (jm_getGameKeyEventList_0 !this) (j_BasicArrayListD__new_0 ()) !l_playerInputId));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_canvasStrings = alloc (j_CanvasStrings__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putF_3__hSOS (j_PlayerGameInputGameLayer__uget_logUtil !this) (jr_str "Danger Danger Danger: Should Not Be Called Except For Testing Input") !this (jgetf_PAINT !l_canvasStrings));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_PlayerGameInputGameLayer__new_1 (p_playerInputId:int) : ML int =
  let p_playerInputId = alloc p_playerInputId in
    jdrop (j_PlayerGameInputGameLayer__clinit ());
    let this = alloc (jnew jcid_PlayerGameInputGameLayer jsize_PlayerGameInputGameLayer) in
    jdrop (j_PlayerGameInputGameLayer__init_1 !this !p_playerInputId);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PlayerGameInputGameLayer__m_getPlayerGameInput_0 (this:int) : ML int =
  let this = alloc this in
    (j_PlayerGameInputGameLayer__uget_playerGameInput !this)
and j_PlayerGameInputGameLayer__m_initInputProcessors_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager (this:int) (p_myManager:int) : ML int =
  let this = alloc this in
  let p_myManager = alloc p_myManager in
    let l_myManager = alloc !p_myManager in
    0
and j_PlayerGameInputGameLayer__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0

