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
// jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
let j_NullAIFactory__sinit : ref int = alloc 0
let j_NullAIFactory__sv_NULL_AI : ref int = alloc 0
and j_NullAIFactory__sget_NULL_AI () : ML int =
    jdrop (j_NullAIFactory__clinit ());
    !j_NullAIFactory__sv_NULL_AI
and j_NullAIFactory__sset_NULL_AI (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullAIFactory__clinit ());
    j_NullAIFactory__sv_NULL_AI := !v;
    !v
and j_NullAIFactory__clinit () : ML int =
    if (!j_NullAIFactory__sinit <> 0) then (
      0
    ) else (
      j_NullAIFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullAIFactory__sv_NULL_AI := (j_NullAI__new_0 ());
      0
    )
and j_NullAIFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullAIFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullAIFactory__initFields !this)
    )
and j_NullAIFactory__new_0 () : ML int =
    jdrop (j_NullAIFactory__clinit ());
    let this = alloc (jnew jcid_NullAIFactory jsize_NullAIFactory) in
    jdrop (j_NullAIFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (this:int) (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_hashtable = alloc !p_hashtable in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    (j_NullAIFactory__sget_NULL_AI ())
and j_NullAIFactory__s_getInstance_0 () : ML int =
    jdrop (j_NullAIFactory__clinit ());
    (j_NullAIFactory__sget_NULL_AI ())

