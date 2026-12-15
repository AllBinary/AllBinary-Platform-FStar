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
// jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
let j_DiveAndDirectionalTrackingAIFactory__sinit : ref int = alloc 0
and j_DiveAndDirectionalTrackingAIFactory__clinit () : ML int =
    if (!j_DiveAndDirectionalTrackingAIFactory__sinit <> 0) then (
      0
    ) else (
      j_DiveAndDirectionalTrackingAIFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DiveAndDirectionalTrackingAIFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DiveAndDirectionalTrackingAIFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DiveAndDirectionalTrackingAIFactory__initFields !this)
    )
and j_DiveAndDirectionalTrackingAIFactory__new_0 () : ML int =
    jdrop (j_DiveAndDirectionalTrackingAIFactory__clinit ());
    let this = alloc (jnew jcid_DiveAndDirectionalTrackingAIFactory jsize_DiveAndDirectionalTrackingAIFactory) in
    jdrop (j_DiveAndDirectionalTrackingAIFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (this:int) (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
  let jres = alloc 0 in
  (try jres := (
    let l_hashtable = alloc !p_hashtable in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    let l_visitorCanBeNull = alloc (jm_get_1__hO__xAny !l_hashtable (j_BasicAI__sget_AI_VISITOR ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_visitorCanBeNull = 0) then (
        l_visitorCanBeNull := (j_ThrustAIVisitorFactory__s_getInstance_0 ());
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_hashtable2 = alloc (jm_getInstance_0 (j_BasicProbabilityAIDataFactory__new_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hUU !l_hashtable2 (j_BasicAI__sget_AI_VISITOR ()) (j_LastKeyAIVisitorFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_artificialIntelligenceInterface = alloc (jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput (j_BasicRandomAIFactory__new_0 ()) !l_hashtable2 !l_ownerLayerInterface !l_gameInput) in
          if (!jexc <> 0) then (
            0
          ) else (
            (j_DiveAndDirectionalTrackingAI__new_4 !l_ownerLayerInterface !l_artificialIntelligenceInterface !l_gameInput !l_visitorCanBeNull)
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

