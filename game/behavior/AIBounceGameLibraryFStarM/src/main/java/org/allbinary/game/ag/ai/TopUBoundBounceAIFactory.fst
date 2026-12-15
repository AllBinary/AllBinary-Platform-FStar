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
// jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
let j_TopUBoundBounceAIFactory__sinit : ref int = alloc 0
and j_TopUBoundBounceAIFactory__clinit () : ML int =
    if (!j_TopUBoundBounceAIFactory__sinit <> 0) then (
      0
    ) else (
      j_TopUBoundBounceAIFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TopUBoundBounceAIFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TopUBoundBounceAIFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TopUBoundBounceAIFactory__initFields !this)
    )
and j_TopUBoundBounceAIFactory__new_0 () : ML int =
    jdrop (j_TopUBoundBounceAIFactory__clinit ());
    let this = alloc (jnew jcid_TopUBoundBounceAIFactory jsize_TopUBoundBounceAIFactory) in
    jdrop (j_TopUBoundBounceAIFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (this:int) (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_hashtable = alloc !p_hashtable in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    let l_velocityInterfaceCompositeInterface = alloc !l_ownerLayerInterface in
    let l_velocityInterface = alloc (jm_getVelocityProperties_0 !l_velocityInterfaceCompositeInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_maxDistancePerTick = alloc (jishr (jm_getMaxForwardVelocity_0 !l_velocityInterface) (jm_getScaledFactor_0 (jm_getVelocityXBasicDecimalP_0 !l_velocityInterface))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_halfWidth = alloc (ji (jw ((ji (jw ((ji (jw ((jm_getWidth_0 !l_ownerLayerInterface) * 2))) + !l_maxDistancePerTick))) + 1))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_halfHeight = alloc (ji (jw ((ji (jw ((ji (jw ((jm_getHeight_0 !l_ownerLayerInterface) * 2))) + !l_maxDistancePerTick))) + 1))) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_point = alloc (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) !l_halfWidth (ji (jw (!l_halfHeight + 60)))) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_rectangle = alloc (j_Rectangle__new_3 !l_point (ji (jw ((ji (jw ((jm_getLastWidth_0 !l_displayInfo) - !l_halfWidth))) - (jm_getX_0 !l_point)))) (ji (jw ((ji (jw ((jm_getLastHeight_0 !l_displayInfo) - !l_halfHeight))) - (jm_getY_0 !l_point))))) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (j_BoundBounceAI__new_4 !l_ownerLayerInterface !l_gameInput (j_TopULayerBounds__new_1 !l_rectangle) (j_ReverseVelocityBoundsVisitor__new_1 !l_ownerLayerInterface))
                )
              )
            )
          )
        )
      )
    )

