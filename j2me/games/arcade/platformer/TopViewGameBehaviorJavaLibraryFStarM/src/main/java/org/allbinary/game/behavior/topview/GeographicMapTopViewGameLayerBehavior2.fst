//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
// jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
let j_GeographicMapTopViewGameLayerBehavior2__sinit : ref int = alloc 0
and j_GeographicMapTopViewGameLayerBehavior2__clinit () : ML int =
    if (!j_GeographicMapTopViewGameLayerBehavior2__sinit <> 0) then (
      0
    ) else (
      j_GeographicMapTopViewGameLayerBehavior2__sinit := 1;
      jdrop (j_GeographicMapTopViewLayerBehavior__clinit ());
      0
    )
and j_GeographicMapTopViewGameLayerBehavior2__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil !this (j_GravityUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior !this (j_MultiGeographicMapBehavior__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GeographicMapTopViewGameLayerBehavior2__init_3 (this:int) (p_maxGravityActionIndex:int) (p_autoStepBlocks:int) (p_offsetY:int) : ML int =
  let this = alloc this in
  let p_maxGravityActionIndex = alloc p_maxGravityActionIndex in
  let p_autoStepBlocks = alloc p_autoStepBlocks in
  let p_offsetY = alloc p_offsetY in
    let l_maxGravityActionIndex = alloc !p_maxGravityActionIndex in
    let l_autoStepBlocks = alloc !p_autoStepBlocks in
    let l_offsetY = alloc !p_offsetY in
    jdrop (j_GeographicMapTopViewLayerBehavior__init_1 !this !l_maxGravityActionIndex);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapTopViewGameLayerBehavior2__initFields !this);
      jdrop (j_GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks !this !l_autoStepBlocks);
      jdrop (j_GeographicMapTopViewGameLayerBehavior2__uset_offsetY !this !l_offsetY);
      0
    )
and j_GeographicMapTopViewGameLayerBehavior2__new_3 (p_maxGravityActionIndex:int) (p_autoStepBlocks:int) (p_offsetY:int) : ML int =
  let p_maxGravityActionIndex = alloc p_maxGravityActionIndex in
  let p_autoStepBlocks = alloc p_autoStepBlocks in
  let p_offsetY = alloc p_offsetY in
    jdrop (j_GeographicMapTopViewGameLayerBehavior2__clinit ());
    let this = alloc (jnew jcid_GeographicMapTopViewGameLayerBehavior2 jsize_GeographicMapTopViewGameLayerBehavior2) in
    jdrop (j_GeographicMapTopViewGameLayerBehavior2__init_3 !this !p_maxGravityActionIndex !p_autoStepBlocks !p_offsetY);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (this:int) (p_velocityProperties:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellTypeArray = alloc p_geographicMapCellTypeArray in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellTypeArray = alloc !p_geographicMapCellTypeArray in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    (if (!l_geographicMapCellPosition <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
      jdrop (jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (j_GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior !this) !l_geographicMapInterfaceArray !l_geographicMapCellTypeArray !l_geographicMapCellPosition);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_hasSolidBlock = alloc (jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA !this !l_geographicMapInterfaceArray !l_geographicMapCellTypeArray) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (!l_hasSolidBlock = 0) then (
        jdrop (jm_process_2__hOI__xVelocityProperties_int (j_GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil !this) !l_velocityProperties (jgetf_GAME_GRAVITY_VELOCITY (j_GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_limitXYToForwardAndReverseMaxVelocity_0 !l_velocityProperties);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_gravity_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        ()
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int (this:int) (p_geographicMapInterfaceArray:int) (p_layer:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_layer = alloc p_layer in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_layer = alloc !p_layer in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_xCellPosition = alloc (ji (jw ((jm_getXP_0 !l_layer) + (ji (jw (0 - !l_x)))))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_yCellPosition = alloc (ji (jw ((jm_getYP_0 !l_layer) + (ji (jw (0 - !l_y)))))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget !l_geographicMapInterfaceArray 0) !l_xCellPosition !l_yCellPosition)
      )
    )
and j_GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int (this:int) (p_geographicMapInterfaceArray:int) (p_layer:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_layer = alloc p_layer in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_layer = alloc !p_layer in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_xCellPosition = alloc (ji (jw ((ji (jw ((jm_getXP_0 !l_layer) + (ji (jw (0 - !l_x)))))) + (jm_getWidth_0 !l_layer)))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_yCellPosition = alloc (ji (jw ((jm_getYP_0 !l_layer) + (ji (jw (0 - !l_y)))))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget !l_geographicMapInterfaceArray 0) !l_xCellPosition !l_yCellPosition)
      )
    )
and j_GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int (this:int) (p_geographicMapInterfaceArray:int) (p_layer:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_layer = alloc p_layer in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_layer = alloc !p_layer in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_xCellPosition = alloc (ji (jw ((jm_getXP_0 !l_layer) + (ji (jw (0 - !l_x)))))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_yCellPosition = alloc (ji (jw ((ji (jw ((jm_getYP_0 !l_layer) + (ji (jw (0 - !l_y)))))) + (jm_getHeight_0 !l_layer)))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget !l_geographicMapInterfaceArray 0) !l_xCellPosition !l_yCellPosition)
      )
    )
and j_GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int (this:int) (p_geographicMapInterfaceArray:int) (p_layer:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_layer = alloc p_layer in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_layer = alloc !p_layer in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_xCellPosition = alloc (ji (jw ((ji (jw ((jm_getXP_0 !l_layer) + (ji (jw (0 - !l_x)))))) + (jm_getWidth_0 !l_layer)))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_yCellPosition = alloc (ji (jw ((ji (jw ((jm_getYP_0 !l_layer) + (ji (jw (0 - !l_y)))))) + (jm_getHeight_0 !l_layer)))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget !l_geographicMapInterfaceArray 0) !l_xCellPosition !l_yCellPosition)
      )
    )
and j_GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer (this:int) (p_geographicMapInterfaceArray:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_layer = alloc p_layer in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_layer = alloc !p_layer in
    let l_xCellPosition = alloc (jm_getXP_0 !l_layer) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_yCellPosition = alloc (ji (jw ((jm_getYP_0 !l_layer) + (jm_getHeight_0 !l_layer)))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget !l_geographicMapInterfaceArray 0) !l_xCellPosition !l_yCellPosition)
      )
    )
and j_GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer (this:int) (p_geographicMapInterfaceArray:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_layer = alloc p_layer in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_layer = alloc !p_layer in
    let l_xCellPosition = alloc (ji (jw ((jm_getXP_0 !l_layer) + (jm_getWidth_0 !l_layer)))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_yCellPosition = alloc (ji (jw ((jm_getYP_0 !l_layer) + (jm_getHeight_0 !l_layer)))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget !l_geographicMapInterfaceArray 0) !l_xCellPosition !l_yCellPosition)
      )
    )
and j_GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int (this:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) (p_velocityProperties:int) (p_layer:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellTypeArray = alloc p_geographicMapCellTypeArray in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_layer = alloc p_layer in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellTypeArray = alloc !p_geographicMapCellTypeArray in
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_layer = alloc !p_layer in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_geographicMapCellPosition = alloc (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()) in
    let l_topLeftGeographicMapCellPosition = alloc (jm_getPositionTopLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int !this !l_geographicMapInterfaceArray !l_layer !l_x !l_y) in
    if (!jexc <> 0) then (
      0
    ) else (
      l_geographicMapCellPosition := (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer !this !l_geographicMapInterfaceArray !l_geographicMapCellTypeArray !l_topLeftGeographicMapCellPosition !l_velocityProperties !l_layer);
      if (!jexc <> 0) then (
        0
      ) else (
        if (!l_geographicMapCellPosition = (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
          (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())
        ) else (
          let l_topRightGeographicMapCellPosition = alloc (jm_getPositionTopRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int !this !l_geographicMapInterfaceArray !l_layer !l_x !l_y) in
          if (!jexc <> 0) then (
            0
          ) else (
            l_geographicMapCellPosition := (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer !this !l_geographicMapInterfaceArray !l_geographicMapCellTypeArray !l_topRightGeographicMapCellPosition !l_velocityProperties !l_layer);
            if (!jexc <> 0) then (
              0
            ) else (
              if (!l_geographicMapCellPosition = (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
                (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())
              ) else (
                let l_bottomLeftGeographicMapCellPosition = alloc (jm_getPositionBottomLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int !this !l_geographicMapInterfaceArray !l_layer !l_x !l_y) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  l_geographicMapCellPosition := (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer !this !l_geographicMapInterfaceArray !l_geographicMapCellTypeArray !l_bottomLeftGeographicMapCellPosition !l_velocityProperties !l_layer);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    if (!l_geographicMapCellPosition = (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
                      (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())
                    ) else (
                      let l_bottomRightGeographicMapCellPosition = alloc (jm_getPositionBottomRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int !this !l_geographicMapInterfaceArray !l_layer !l_x !l_y) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        l_geographicMapCellPosition := (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer !this !l_geographicMapInterfaceArray !l_geographicMapCellTypeArray !l_bottomRightGeographicMapCellPosition !l_velocityProperties !l_layer);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          (if (!l_geographicMapCellPosition = (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
                            ()
                          ) else (
                            ()
                          ));
                          !l_geographicMapCellPosition
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer (this:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) (p_geographicMapCellPosition:int) (p_velocityProperties:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellTypeArray = alloc p_geographicMapCellTypeArray in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_layer = alloc p_layer in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellTypeArray = alloc !p_geographicMapCellTypeArray in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_layer = alloc !p_layer in
    (if (!l_geographicMapCellPosition <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
      let l_possibleStepGeographicMapCellPosition = alloc !l_geographicMapCellPosition in
      let l_tiledLayer = alloc (jm_getAllBinaryTiledLayer_0 (jr_aget !l_geographicMapInterfaceArray 0)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (if (if (if ((jm_getColumn_0 !l_possibleStepGeographicMapCellPosition) > 0) then ((jm_getRow_0 !l_possibleStepGeographicMapCellPosition) > 0) else false) then ((jm_getColumn_0 !l_possibleStepGeographicMapCellPosition) < (jm_getColumns_0 !l_tiledLayer)) else false) then ((jm_getRow_0 !l_possibleStepGeographicMapCellPosition) < (jm_getRows_0 !l_tiledLayer)) else false) then (
        jdrop (jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (j_GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior !this) !l_geographicMapInterfaceArray !l_geographicMapCellTypeArray !l_possibleStepGeographicMapCellPosition);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_hasSolidBlock = alloc (jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA !this !l_geographicMapInterfaceArray !l_geographicMapCellTypeArray) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_hasOffMap = alloc (jm_isOffMap_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA !this !l_geographicMapInterfaceArray !l_geographicMapCellTypeArray) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (if (!l_hasSolidBlock <> 0) then true else (!l_hasOffMap <> 0)) then (
          jdrop (j_GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
          (jres := (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()); raise JRet)
        ) else (
          jdrop (j_GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition !this !l_possibleStepGeographicMapCellPosition);
          (jres := !l_possibleStepGeographicMapCellPosition; raise JRet)
        ))
      ))
    ) else (
      ()
    ));
    jdrop (j_GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
    (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int (this:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) (p_geographicMapCellPosition:int) (p_velocityProperties:int) (p_layer:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellTypeArray = alloc p_geographicMapCellTypeArray in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_layer = alloc p_layer in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellTypeArray = alloc !p_geographicMapCellTypeArray in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_layer = alloc !p_layer in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    (if (!l_geographicMapCellPosition <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
      let l_topViewCharacterInterface = alloc !l_layer in
      jdrop (jm_terrainMove_4__hAAII__xBasicGeographicMapA_GeographicMapCellTypeA_int_int !l_topViewCharacterInterface !l_geographicMapInterfaceArray !l_geographicMapCellTypeArray !l_x !l_y);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      ()
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int (this:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) (p_velocityProperties:int) (p_layer:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellTypeArray = alloc p_geographicMapCellTypeArray in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_layer = alloc p_layer in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellTypeArray = alloc !p_geographicMapCellTypeArray in
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_layer = alloc !p_layer in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_geographicMapCellPosition = alloc (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int !this !l_geographicMapInterfaceArray !l_geographicMapCellTypeArray !l_velocityProperties !l_layer !l_x !l_y) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_moveAndLand_7__hAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int !this !l_geographicMapInterfaceArray !l_geographicMapCellTypeArray !l_geographicMapCellPosition !l_velocityProperties !l_layer !l_x !l_y);
      if (!jexc <> 0) then (
        0
      ) else (
        if (!l_geographicMapCellPosition = (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
          0
        ) else (
          1
        )
      )
    )
and j_GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer (this:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) (p_velocityProperties:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellTypeArray = alloc p_geographicMapCellTypeArray in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_layer = alloc p_layer in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellTypeArray = alloc !p_geographicMapCellTypeArray in
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_layer = alloc !p_layer in
    let l_geographicMapCellPosition = alloc (jm_getLeftPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer !this !l_geographicMapInterfaceArray !l_layer) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_geographicMapCellPosition <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
        let l_possibleStepGeographicMapCellPosition = alloc (jm_getAt_2__hII (jm_getGeographicMapCellPositionFactory_0 (jr_aget !l_geographicMapInterfaceArray 0)) (jm_getColumn_0 !l_geographicMapCellPosition) (ji (jw ((jm_getRow_0 !l_geographicMapCellPosition) - 1)))) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (j_GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior !this) !l_geographicMapInterfaceArray !l_geographicMapCellTypeArray !l_possibleStepGeographicMapCellPosition);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_hasSolidBlock = alloc (jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA !this !l_geographicMapInterfaceArray !l_geographicMapCellTypeArray) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_hasSolidBlock <> 0) then (
          (if (j_GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks !this <> 0) then (
            let l_topViewCharacterInterface = alloc !l_layer in
            jdrop (jm_leftp_0 !l_topViewCharacterInterface);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 !l_velocityProperties) 0);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ) else (
          let l_topViewCharacterInterface = alloc !l_layer in
          jdrop (jm_leftp_0 !l_topViewCharacterInterface);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer (this:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) (p_velocityProperties:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellTypeArray = alloc p_geographicMapCellTypeArray in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_layer = alloc p_layer in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellTypeArray = alloc !p_geographicMapCellTypeArray in
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_layer = alloc !p_layer in
    let l_geographicMapCellPosition = alloc (jm_getRightPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer !this !l_geographicMapInterfaceArray !l_layer) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_geographicMapCellPosition <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
        let l_possibleStepGeographicMapCellPosition = alloc (jm_getAt_2__hII (jm_getGeographicMapCellPositionFactory_0 (jr_aget !l_geographicMapInterfaceArray 0)) (jm_getColumn_0 !l_geographicMapCellPosition) (ji (jw ((jm_getRow_0 !l_geographicMapCellPosition) - 1)))) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (j_GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior !this) !l_geographicMapInterfaceArray !l_geographicMapCellTypeArray !l_possibleStepGeographicMapCellPosition);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_hasSolidBlock = alloc (jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA !this !l_geographicMapInterfaceArray !l_geographicMapCellTypeArray) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_hasSolidBlock <> 0) then (
          (if (j_GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks !this <> 0) then (
            let l_topViewCharacterInterface = alloc !l_layer in
            jdrop (jm_rightp_0 !l_topViewCharacterInterface);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 !l_velocityProperties) 0);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ) else (
          let l_topViewCharacterInterface = alloc !l_layer in
          jdrop (jm_rightp_0 !l_topViewCharacterInterface);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

