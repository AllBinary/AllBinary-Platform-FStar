//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass ResourceWaypointLayer extends WaypointLayer
let j_ResourceWaypointLayer__sinit : ref int = alloc 0
and j_ResourceWaypointLayer__clinit () : ML int =
    if (!j_ResourceWaypointLayer__sinit <> 0) then (
      0
    ) else (
      j_ResourceWaypointLayer__sinit := 1;
      jdrop (j_WaypointLayer__clinit ());
      0
    )
and j_ResourceWaypointLayer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ResourceWaypointLayer__init_10 (this:int) (p_remoteInfo:int) (p_parentLayer:int) (p_groupInterface:int) (p_rootName:int) (p_name:int) (p_animationInterfaceFactoryInterface:int) (p_proceduralAnimationInterfaceFactoryInterface:int) (p_rectangle:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_remoteInfo = alloc p_remoteInfo in
  let p_parentLayer = alloc p_parentLayer in
  let p_groupInterface = alloc p_groupInterface in
  let p_rootName = alloc p_rootName in
  let p_name = alloc p_name in
  let p_animationInterfaceFactoryInterface = alloc p_animationInterfaceFactoryInterface in
  let p_proceduralAnimationInterfaceFactoryInterface = alloc p_proceduralAnimationInterfaceFactoryInterface in
  let p_rectangle = alloc p_rectangle in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_remoteInfo = alloc !p_remoteInfo in
    let l_parentLayer = alloc !p_parentLayer in
    let l_groupInterface = alloc !p_groupInterface in
    let l_rootName = alloc !p_rootName in
    let l_name = alloc !p_name in
    let l_animationInterfaceFactoryInterface = alloc !p_animationInterfaceFactoryInterface in
    let l_proceduralAnimationInterfaceFactoryInterface = alloc !p_proceduralAnimationInterfaceFactoryInterface in
    let l_rectangle = alloc !p_rectangle in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (j_WaypointLayer__init_10 !this !l_remoteInfo !l_parentLayer !l_groupInterface !l_rootName !l_name !l_animationInterfaceFactoryInterface !l_proceduralAnimationInterfaceFactoryInterface !l_rectangle !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ResourceWaypointLayer__initFields !this);
      0
    )
and j_ResourceWaypointLayer__new_10 (p_remoteInfo:int) (p_parentLayer:int) (p_groupInterface:int) (p_rootName:int) (p_name:int) (p_animationInterfaceFactoryInterface:int) (p_proceduralAnimationInterfaceFactoryInterface:int) (p_rectangle:int) (p_x:int) (p_y:int) : ML int =
  let p_remoteInfo = alloc p_remoteInfo in
  let p_parentLayer = alloc p_parentLayer in
  let p_groupInterface = alloc p_groupInterface in
  let p_rootName = alloc p_rootName in
  let p_name = alloc p_name in
  let p_animationInterfaceFactoryInterface = alloc p_animationInterfaceFactoryInterface in
  let p_proceduralAnimationInterfaceFactoryInterface = alloc p_proceduralAnimationInterfaceFactoryInterface in
  let p_rectangle = alloc p_rectangle in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    jdrop (j_ResourceWaypointLayer__clinit ());
    let this = alloc (jnew jcid_ResourceWaypointLayer jsize_ResourceWaypointLayer) in
    jdrop (j_ResourceWaypointLayer__init_10 !this !p_remoteInfo !p_parentLayer !p_groupInterface !p_rootName !p_name !p_animationInterfaceFactoryInterface !p_proceduralAnimationInterfaceFactoryInterface !p_rectangle !p_x !p_y);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ResourceWaypointLayer__m_createHudPaintable_0 (this:int) : ML int =
  let this = alloc this in
    let l_rtsLayerHudPaintable = alloc (j_GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setBasicColorP_1__hU !l_rtsLayerHudPaintable (jm_getForegroundBasicColor_0 (j_ResourceWaypointLayer__uget_allBinaryGameLayerManagerP !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setRtsLayer_1__hO !l_rtsLayerHudPaintable !this);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_rtsLayerHudPaintable
        )
      )
    )
and j_ResourceWaypointLayer__m_getHudPaintable_0 (this:int) : ML int =
  let this = alloc this in
    let l_rtsLayerHudPaintable = alloc (j_GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_rtsLayerHudPaintable
    )

