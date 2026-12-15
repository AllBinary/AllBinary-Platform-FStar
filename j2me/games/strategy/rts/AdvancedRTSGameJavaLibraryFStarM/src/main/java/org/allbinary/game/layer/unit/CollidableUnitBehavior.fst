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
// jpackage org.allbinary.game.layer.unit
// jclass CollidableUnitBehavior extends CollidableRTSBehavior
// jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
let j_CollidableUnitBehavior__sinit : ref int = alloc 0
and j_CollidableUnitBehavior__clinit () : ML int =
    if (!j_CollidableUnitBehavior__sinit <> 0) then (
      0
    ) else (
      j_CollidableUnitBehavior__sinit := 1;
      jdrop (j_CollidableRTSBehavior__clinit ());
      0
    )
and j_CollidableUnitBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CollidableUnitBehavior__uset_layerPartialCellPositionsUtil !this (j_LayerPartialCellPositionsUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollidableUnitBehavior__uset_simpleSteeringVisitor !this (j_SimpleSteeringVisitor__new_1 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CollidableUnitBehavior__init_1 (this:int) (p_collidable:int) : ML int =
  let this = alloc this in
  let p_collidable = alloc p_collidable in
    let l_collidable = alloc !p_collidable in
    jdrop (j_CollidableRTSBehavior__init_1 !this !l_collidable);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollidableUnitBehavior__initFields !this);
      0
    )
and j_CollidableUnitBehavior__new_1 (p_collidable:int) : ML int =
  let p_collidable = alloc p_collidable in
    jdrop (j_CollidableUnitBehavior__clinit ());
    let this = alloc (jnew jcid_CollidableUnitBehavior jsize_CollidableUnitBehavior) in
    jdrop (j_CollidableUnitBehavior__init_1 !this !p_collidable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this:int) (p_ownerLayer:int) (p_collidableInterfaceCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collidableInterfaceCompositeInterface = alloc !p_collidableInterfaceCompositeInterface in
    jdrop (jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer !this !l_ownerLayer !l_collidableInterfaceCompositeInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_rtsLayer = alloc !l_collidableInterfaceCompositeInterface in
      (if ((jm_getType_0 !l_rtsLayer) = (j_UnitLayer__s_getStaticType_0 ())) then (
        jdrop (jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer !this !l_ownerLayer !l_rtsLayer);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this:int) (p_ownerLayer:int) (p_collidableInterfaceCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collidableInterfaceCompositeInterface = alloc !p_collidableInterfaceCompositeInterface in
    let l_ownerUnitLayer = alloc !l_ownerLayer in
    let l_unitLayer = alloc !l_collidableInterfaceCompositeInterface in
    let l_angleInfo2 = alloc (jm_getAngleInfoP_0 (jm_getRotationAnimationInterface_0 !l_unitLayer)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_angleInfo = alloc (jm_getAngleInfoP_0 (jm_getRotationAnimationInterface_0 !l_ownerUnitLayer)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_angle = alloc (ji (jw ((jm_getAngle_0 !l_angleInfo) - (jm_getAngle_0 !l_angleInfo2)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          if (if (!l_angle < 90) then true else (!l_angle > 270)) then (
            1
          ) else (
            if (if (!l_angle >= 90) then true else (!l_angle <= 270)) then (
              jdrop (jm_add_1__hU (jm_getGameKeyEventList_0 !l_ownerUnitLayer) (jm_getInstanceForKey_2__hOU (j_GameKeyEventFactory__s_getInstance_0 ()) !l_ownerUnitLayer (j_Canvas__sget_RIGHT ())));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            ) else (
              jdrop (jthrow (j_Exception__new_1 (jr_str "Error")));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
and j_CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this:int) (p_ownerLayer:int) (p_collidableInterfaceCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collidableInterfaceCompositeInterface = alloc !p_collidableInterfaceCompositeInterface in
    let l_rtsLayer = alloc !l_collidableInterfaceCompositeInterface in
    (if ((jm_getType_0 !l_rtsLayer) = (j_UnitLayer__s_getStaticType_0 ())) then (
      (if ((jm_contains_1__hO__xCollidableCompositeLayer (jm_getList_0 (j_CollidableUnitBehavior__uget_simpleSteeringVisitor !this)) !l_collidableInterfaceCompositeInterface) = 0) then (
        jdrop (jm_add_1__hO__xCollidableCompositeLayer (jm_getList_0 (j_CollidableUnitBehavior__uget_simpleSteeringVisitor !this)) !l_collidableInterfaceCompositeInterface);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_ownerUnitLayer = alloc !l_ownerLayer in
      let l_list = alloc (jm_getSteeringVisitorList_0 (jm_getUnitWaypointBehavior_0 !l_ownerUnitLayer)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((jm_contains_1__hO !l_list (j_CollidableUnitBehavior__uget_simpleSteeringVisitor !this)) = 0) then (
        jdrop (jm_add_1__hO !l_list (j_CollidableUnitBehavior__uget_simpleSteeringVisitor !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer (this:int) (p_ownerLayer:int) (p_unitLayer:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_unitLayer = alloc p_unitLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_unitLayer = alloc !p_unitLayer in
    let l_ownerUnitLayer = alloc !l_ownerLayer in
    let l_partialPositionList = alloc (j_UnitLayer__s_getPartialpositionlist_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_geographicMapCompositeInterface = alloc (jgetf_allBinaryGameLayerManagerP !l_ownerUnitLayer) in
      let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_basicGeographicMap = alloc !l_geographicMapInterface in
        let l_dropCellPositionHistory = alloc (j_DropCellPositionHistory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_tiledLayerUtil = alloc (j_TiledLayerUtil__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_tiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_basicGeographicMap) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (if ((jm_getXP_0 !l_ownerLayer) < (jm_getXP_0 !l_unitLayer)) then ((jm_getX2_0 !l_ownerLayer) > (jm_getXP_0 !l_unitLayer)) else false) then (
                let l_diff = alloc (ji (jw ((jm_getWidth_0 !l_ownerLayer) + 1))) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList (j_CollidableUnitBehavior__uget_layerPartialCellPositionsUtil !this) !l_basicGeographicMap !l_ownerLayer (ji (jw (0 - !l_diff))) 0 !l_partialPositionList);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                (if ((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList !l_dropCellPositionHistory !l_partialPositionList) = 0) then (
                  let l_x = alloc (ji (jw ((jm_getXP_0 !l_unitLayer) - !l_diff))) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  let l_y = alloc (jm_getYP_0 !l_ownerLayer) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  l_x := (jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int !l_tiledLayerUtil !l_tiledLayer !l_x (jm_getWidth_0 !l_ownerLayer));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  l_y := (jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int !l_tiledLayerUtil !l_tiledLayer !l_y (jm_getHeight_0 !l_ownerLayer));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_setPosition_3__hIII !l_ownerLayer !l_x !l_y (jm_getZP_0 !l_ownerLayer));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                jdrop (jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList (j_CollidableUnitBehavior__uget_layerPartialCellPositionsUtil !this) !l_basicGeographicMap !l_unitLayer !l_diff 0 !l_partialPositionList);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                (if ((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList !l_dropCellPositionHistory !l_partialPositionList) = 0) then (
                  let l_x = alloc (ji (jw ((jm_getXP_0 !l_unitLayer) + !l_diff))) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  let l_y = alloc (jm_getYP_0 !l_unitLayer) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  l_x := (jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int !l_tiledLayerUtil !l_tiledLayer !l_x (jm_getWidth_0 !l_unitLayer));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  l_y := (jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int !l_tiledLayerUtil !l_tiledLayer !l_y (jm_getHeight_0 !l_unitLayer));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_setPosition_3__hIII !l_unitLayer !l_x !l_y (jm_getZP_0 !l_unitLayer));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ))
              ));
              (if (if ((jm_getYP_0 !l_ownerLayer) < (jm_getYP_0 !l_unitLayer)) then ((jm_getY2_0 !l_ownerLayer) > (jm_getYP_0 !l_unitLayer)) else false) then (
                let l_diff = alloc (ji (jw ((jm_getHeight_0 !l_ownerLayer) + 1))) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList (j_CollidableUnitBehavior__uget_layerPartialCellPositionsUtil !this) !l_basicGeographicMap !l_ownerLayer 0 (ji (jw (0 - !l_diff))) !l_partialPositionList);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                (if ((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList !l_dropCellPositionHistory !l_partialPositionList) = 0) then (
                  let l_x = alloc (jm_getXP_0 !l_ownerLayer) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  let l_y = alloc (ji (jw ((jm_getYP_0 !l_unitLayer) - !l_diff))) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  l_x := (jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int !l_tiledLayerUtil !l_tiledLayer !l_x (jm_getWidth_0 !l_ownerLayer));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  l_y := (jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int !l_tiledLayerUtil !l_tiledLayer !l_y (jm_getHeight_0 !l_ownerLayer));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_setPosition_3__hIII !l_ownerLayer !l_x !l_y (jm_getZP_0 !l_ownerLayer));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                jdrop (jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList (j_CollidableUnitBehavior__uget_layerPartialCellPositionsUtil !this) !l_basicGeographicMap !l_unitLayer 0 !l_diff !l_partialPositionList);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                (if ((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList !l_dropCellPositionHistory !l_partialPositionList) = 0) then (
                  let l_x = alloc (jm_getXP_0 !l_unitLayer) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  let l_y = alloc (ji (jw ((jm_getYP_0 !l_unitLayer) + !l_diff))) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  l_x := (jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int !l_tiledLayerUtil !l_tiledLayer !l_x (jm_getWidth_0 !l_unitLayer));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  l_y := (jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int !l_tiledLayerUtil !l_tiledLayer !l_y (jm_getHeight_0 !l_unitLayer));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_setPosition_3__hIII !l_unitLayer !l_x !l_y (jm_getZP_0 !l_unitLayer));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ))
              ));
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
// jclass SimpleSteeringVisitor extends SteeringVisitor
// jfield SimpleSteeringVisitor jouter
// jouter SimpleSteeringVisitor CollidableUnitBehavior
let j_SimpleSteeringVisitor__sinit : ref int = alloc 0
and j_SimpleSteeringVisitor__clinit () : ML int =
    if (!j_SimpleSteeringVisitor__sinit <> 0) then (
      0
    ) else (
      j_SimpleSteeringVisitor__sinit := 1;
      jdrop (j_SteeringVisitor__clinit ());
      0
    )
and j_SimpleSteeringVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SimpleSteeringVisitor__init_1 (this:int) (p_jouter:int) : ML int =
  let this = alloc this in
  let p_jouter = alloc p_jouter in
    jdrop (j_SimpleSteeringVisitor__uset_jouter !this !p_jouter);
    jdrop (j_SteeringVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SimpleSteeringVisitor__initFields !this)
    )
and j_SimpleSteeringVisitor__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    jdrop (j_SimpleSteeringVisitor__clinit ());
    let this = alloc (jnew jcid_SimpleSteeringVisitor jsize_SimpleSteeringVisitor) in
    jdrop (j_SimpleSteeringVisitor__init_1 !this !p_jouter);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SimpleSteeringVisitor__m_visit_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let jres = alloc 0 in
  (try jres := (
    let l_anyType = alloc !p_anyType in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_ownerLayer = alloc !l_anyType in
              (if ((jm_size_0 (jm_getList_0 !this)) > 0) then (
                let l_allbinaryLayer = alloc (jm_get_1__hI (jm_getList_0 !this) 0) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_clear = alloc (jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (j_SimpleSteeringVisitor__uget_jouter !this) !l_ownerLayer !l_allbinaryLayer) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_clear <> 0) then (
                  jdrop (jm_clear_0 (jm_getList_0 !this));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (jres := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())); raise JRet)
                ));
                (jres := (jgetf_TRUE (j_BooleanFactory__s_getInstance_0 ())); raise JRet)
              ));
              (jres := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())); raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "visit") !l_e);
          if (!jexc <> 0) then (
            0
          ) else (
            (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))
          )
        )
      ) else (
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

