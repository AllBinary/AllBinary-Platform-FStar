//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
let j_NullPlayerGameInputComposite__sinit : ref int = alloc 0
let j_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE : ref int = alloc 0
and j_NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE () : ML int =
    jdrop (j_NullPlayerGameInputComposite__clinit ());
    !j_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE
and j_NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullPlayerGameInputComposite__clinit ());
    j_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE := !v;
    !v
and j_NullPlayerGameInputComposite__clinit () : ML int =
    if (!j_NullPlayerGameInputComposite__sinit <> 0) then (
      0
    ) else (
      j_NullPlayerGameInputComposite__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE := (j_NullPlayerGameInputComposite__new_0 ());
      0
    )
and j_NullPlayerGameInputComposite__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullPlayerGameInputComposite__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullPlayerGameInputComposite__initFields !this)
    )
and j_NullPlayerGameInputComposite__new_0 () : ML int =
    jdrop (j_NullPlayerGameInputComposite__clinit ());
    let this = alloc (jnew jcid_NullPlayerGameInputComposite jsize_NullPlayerGameInputComposite) in
    jdrop (j_NullPlayerGameInputComposite__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullPlayerGameInputComposite__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager (this:int) (p_layerManager:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
    let l_layerManager = alloc !p_layerManager in
    0
and j_NullPlayerGameInputComposite__m_initInputProcessors_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullPlayerGameInputComposite__m_getPlayerGameInput_0 (this:int) : ML int =
  let this = alloc this in
    (j_NoPlayerGameInput__s_getInstance_0 ())

