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
// jpackage org.allbinary.game.ag.ai
// jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
let j_HorizontalRotationManeuverAIFactory__sinit : ref int = alloc 0
and j_HorizontalRotationManeuverAIFactory__clinit () : ML int =
    if (!j_HorizontalRotationManeuverAIFactory__sinit <> 0) then (
      0
    ) else (
      j_HorizontalRotationManeuverAIFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_HorizontalRotationManeuverAIFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HorizontalRotationManeuverAIFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_HorizontalRotationManeuverAIFactory__initFields !this)
    )
and j_HorizontalRotationManeuverAIFactory__new_0 () : ML int =
    jdrop (j_HorizontalRotationManeuverAIFactory__clinit ());
    let this = alloc (jnew jcid_HorizontalRotationManeuverAIFactory jsize_HorizontalRotationManeuverAIFactory) in
    jdrop (j_HorizontalRotationManeuverAIFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (this:int) (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_hashtable = alloc !p_hashtable in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    (j_HorizontaRotationManeuverAI__new_2 !l_ownerLayerInterface !l_gameInput)

