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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointLayer extends AdvancedRTSGameLayer
let j_WaypointLayer__sinit : ref int = alloc 0
and j_WaypointLayer__clinit () : ML int =
    if (!j_WaypointLayer__sinit <> 0) then (
      0
    ) else (
      j_WaypointLayer__sinit := 1;
      jdrop (j_AdvancedRTSGameLayer__clinit ());
      0
    )
and j_WaypointLayer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WaypointLayer__init_10 (this:int) (p_remoteInfo:int) (p_parentLayer:int) (p_groupInterface:int) (p_rootName:int) (p_name:int) (p_animationInterfaceFactoryInterface:int) (p_proceduralAnimationInterfaceFactoryInterface:int) (p_rectangle:int) (p_x:int) (p_y:int) : ML int =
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
    jdrop (j_AdvancedRTSGameLayer__init_18 !this !l_remoteInfo !l_parentLayer (j_AdvancedRTSProperties__s_createProperties_0 ()) !l_groupInterface !l_rootName !l_name (j_Health__new_1 1000) (j_NullRTSFormInputFactory__s_getInstance_0 ()) !l_animationInterfaceFactoryInterface !l_animationInterfaceFactoryInterface !l_animationInterfaceFactoryInterface !l_animationInterfaceFactoryInterface !l_animationInterfaceFactoryInterface !l_proceduralAnimationInterfaceFactoryInterface !l_rectangle !l_x !l_y (j_TileLayerPositionIntoViewPosition__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WaypointLayer__initFields !this);
      jdrop (jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior !this (j_CollidableWaypointBehavior__new_1 1));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setWaypoint_1__hO__xWaypoint (jm_getWaypointBehavior_0 !this) (j_Waypoint__new_2 !this (j_AttackSound__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setAnimationInterface_1__hU !this (j_WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_WaypointLayer__new_10 (p_remoteInfo:int) (p_parentLayer:int) (p_groupInterface:int) (p_rootName:int) (p_name:int) (p_animationInterfaceFactoryInterface:int) (p_proceduralAnimationInterfaceFactoryInterface:int) (p_rectangle:int) (p_x:int) (p_y:int) : ML int =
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
    jdrop (j_WaypointLayer__clinit ());
    let this = alloc (jnew jcid_WaypointLayer jsize_WaypointLayer) in
    jdrop (j_WaypointLayer__init_10 !this !p_remoteInfo !p_parentLayer !p_groupInterface !p_rootName !p_name !p_animationInterfaceFactoryInterface !p_proceduralAnimationInterfaceFactoryInterface !p_rectangle !p_x !p_y);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface (this:int) (p_rtsPlayerLayerInterface:int) : ML int =
  let this = alloc this in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    jdrop (j_WaypointLayer__uset_percentCompleteP !this 100);
    jdrop (jm_initVisibility_1__hO__xRTSPlayerLayerInterface !this !l_rtsPlayerLayerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointLayer__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    (if (jm_isVisible_0 !this <> 0) then (
      jdrop (j_AdvancedRTSGameLayer__m_paint_1__hO__xGraphics !this !l_graphics);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_nextFrame_0 (j_WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_WaypointLayer__uget_logUtil !this) (jgetf_EXCEPTION (j_WaypointLayer__uget_commonStrings !this)) !this (jr_str "processTick") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WaypointLayer__m_damage_2__pII (this:int) (p_damage:int) (p_damageType:int) : ML int =
  let this = alloc this in
  let p_damage = alloc p_damage in
  let p_damageType = alloc p_damageType in
    let l_damage = alloc !p_damage in
    let l_damageType = alloc !p_damageType in
    0
and j_WaypointLayer__m_getDamage_1__pI (this:int) (p_damageType:int) : ML int =
  let this = alloc this in
  let p_damageType = alloc p_damageType in
    let l_damageType = alloc !p_damageType in
    0
and j_WaypointLayer__m_setDestroyed_1__pZ (this:int) (p_destroyed:int) : ML int =
  let this = alloc this in
  let p_destroyed = alloc p_destroyed in
  let jres = alloc 0 in
  (try jres := (
    let l_destroyed = alloc !p_destroyed in
    jdrop (j_AdvancedRTSGameLayer__m_setDestroyed_1__hZ !this !l_destroyed);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isDestroyed_0 !this <> 0) then (
        jdrop (jm_removeLayer_1__hO (j_WaypointCellPositionHistory__s_getInstance_0 ()) !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WaypointLayer__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (j_WaypointLayer__s_getStaticType_0 ())
and j_WaypointLayer__s_getStaticType_0 () : ML int =
    jdrop (j_WaypointLayer__clinit ());
    4
and j_WaypointLayer__m_isSelfUpgradeable_0 (this:int) : ML int =
  let this = alloc this in
    0

