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
// jpackage org.allbinary.game.ag.ai.tactical
// jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
let j_BasicRandomAIFactory__sinit : ref int = alloc 0
and j_BasicRandomAIFactory__clinit () : ML int =
    if (!j_BasicRandomAIFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicRandomAIFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicRandomAIFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicRandomAIFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicRandomAIFactory__initFields !this)
    )
and j_BasicRandomAIFactory__new_0 () : ML int =
    jdrop (j_BasicRandomAIFactory__clinit ());
    let this = alloc (jnew jcid_BasicRandomAIFactory jsize_BasicRandomAIFactory) in
    jdrop (j_BasicRandomAIFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (this:int) (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
  let jres = alloc 0 in
  (try jres := (
    let l_hashtable = alloc !p_hashtable in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    let l_visitor = alloc (jm_get_1__hO__xAny !l_hashtable (j_BasicAI__sget_AI_VISITOR ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_visitor = 0) then (
        jdrop (jthrow (j_Exception__new_1 (jr_str "No Visitor Provided")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_inputProbability = alloc (jm_get_1__hO__xAny !l_hashtable (j_InputProbability__sget_INPUT_PROBABILITY ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        (j_BasicRandomAI__new_4 !l_ownerLayerInterface !l_gameInput !l_inputProbability !l_visitor)
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

