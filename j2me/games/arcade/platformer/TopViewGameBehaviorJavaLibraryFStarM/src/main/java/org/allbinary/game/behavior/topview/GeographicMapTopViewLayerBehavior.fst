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
// jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
let j_GeographicMapTopViewLayerBehavior__sinit : ref int = alloc 0
and j_GeographicMapTopViewLayerBehavior__clinit () : ML int =
    if (!j_GeographicMapTopViewLayerBehavior__sinit <> 0) then (
      0
    ) else (
      j_GeographicMapTopViewLayerBehavior__sinit := 1;
      jdrop (j_TopViewGameLayerBehavior__clinit ());
      0
    )
and j_GeographicMapTopViewLayerBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GeographicMapTopViewLayerBehavior__init_1 (this:int) (p_maxGravityActionIndex:int) : ML int =
  let this = alloc this in
  let p_maxGravityActionIndex = alloc p_maxGravityActionIndex in
    let l_maxGravityActionIndex = alloc !p_maxGravityActionIndex in
    jdrop (j_TopViewGameLayerBehavior__init_1 !this !l_maxGravityActionIndex);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapTopViewLayerBehavior__initFields !this);
      0
    )
and j_GeographicMapTopViewLayerBehavior__new_1 (p_maxGravityActionIndex:int) : ML int =
  let p_maxGravityActionIndex = alloc p_maxGravityActionIndex in
    jdrop (j_GeographicMapTopViewLayerBehavior__clinit ());
    let this = alloc (jnew jcid_GeographicMapTopViewLayerBehavior jsize_GeographicMapTopViewLayerBehavior) in
    jdrop (j_GeographicMapTopViewLayerBehavior__init_1 !this !p_maxGravityActionIndex);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int (this:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) (p_velocityProperties:int) (p_layer:int) (p_x:int) (p_y:int) : ML int =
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
    (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())
and j_GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer (this:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) (p_geographicMapCellPosition:int) (p_velocityProperties:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellTypeArray = alloc p_geographicMapCellTypeArray in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_layer = alloc p_layer in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellTypeArray = alloc !p_geographicMapCellTypeArray in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_layer = alloc !p_layer in
    (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())
and j_GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_BasicArrayList_VelocityProperties_AllBinaryLayer (this:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) (p_geographicMapCellPositionList:int) (p_velocityProperties:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellTypeArray = alloc p_geographicMapCellTypeArray in
  let p_geographicMapCellPositionList = alloc p_geographicMapCellPositionList in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_layer = alloc p_layer in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellTypeArray = alloc !p_geographicMapCellTypeArray in
    let l_geographicMapCellPositionList = alloc !p_geographicMapCellPositionList in
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_layer = alloc !p_layer in
    (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())
and j_GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (this:int) (p_velocityProperties:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellTypeArray = alloc p_geographicMapCellTypeArray in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellTypeArray = alloc !p_geographicMapCellTypeArray in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    0
and j_GeographicMapTopViewLayerBehavior__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer (this:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) (p_velocityProperties:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellTypeArray = alloc p_geographicMapCellTypeArray in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_layer = alloc p_layer in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellTypeArray = alloc !p_geographicMapCellTypeArray in
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_layer = alloc !p_layer in
    0
and j_GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int (this:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) (p_velocityProperties:int) (p_layer:int) (p_x:int) (p_y:int) : ML int =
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
    0
and j_GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int (this:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) (p_geographicMapCellPosition:int) (p_velocityProperties:int) (p_layer:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellTypeArray = alloc p_geographicMapCellTypeArray in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_layer = alloc p_layer in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellTypeArray = alloc !p_geographicMapCellTypeArray in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_layer = alloc !p_layer in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0
and j_GeographicMapTopViewLayerBehavior__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer (this:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) (p_velocityProperties:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellTypeArray = alloc p_geographicMapCellTypeArray in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_layer = alloc p_layer in
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellTypeArray = alloc !p_geographicMapCellTypeArray in
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_layer = alloc !p_layer in
    0
and j_GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA (this:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellTypeArray = alloc p_geographicMapCellTypeArray in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellTypeArray = alloc !p_geographicMapCellTypeArray in
    let l_size = alloc (jr_alen !l_geographicMapInterfaceArray) in
    let l_basicTopViewGeographicMapCellTypeFactory = alloc 0 in
    let l_index = alloc 0 in
    let jfirst_N72572 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N72572 then (
              l_index := (ji (jw (!l_index + 1)))
            ));
            jfirst_N72572 := false;
            (if not (!l_index < !l_size) then (
              raise JBreak
            ));
            l_basicTopViewGeographicMapCellTypeFactory := (jm_getGeographicMapCellTypeFactory_0 (jr_aget !l_geographicMapInterfaceArray !l_index));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isType_1__hO (jgetf_BLOCK_CELL_TYPE !l_basicTopViewGeographicMapCellTypeFactory) (jr_aget !l_geographicMapCellTypeArray !l_index) <> 0) then (
              (jres := 1; raise JRet)
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA (this:int) (p_geographicMapInterfaceArray:int) (p_geographicMapCellTypeArray:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterfaceArray = alloc p_geographicMapInterfaceArray in
  let p_geographicMapCellTypeArray = alloc p_geographicMapCellTypeArray in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapInterfaceArray = alloc !p_geographicMapInterfaceArray in
    let l_geographicMapCellTypeArray = alloc !p_geographicMapCellTypeArray in
    let l_size = alloc (jr_alen !l_geographicMapInterfaceArray) in
    let l_basicTopViewGeographicMapCellTypeFactory = alloc 0 in
    let l_index = alloc 0 in
    let jfirst_N72937 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N72937 then (
              l_index := (ji (jw (!l_index + 1)))
            ));
            jfirst_N72937 := false;
            (if not (!l_index < !l_size) then (
              raise JBreak
            ));
            l_basicTopViewGeographicMapCellTypeFactory := (jm_getGeographicMapCellTypeFactory_0 (jr_aget !l_geographicMapInterfaceArray !l_index));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isType_1__hO (jgetf_OFF_MAP_CELL_TYPE !l_basicTopViewGeographicMapCellTypeFactory) (jr_aget !l_geographicMapCellTypeArray !l_index) <> 0) then (
              (jres := 1; raise JRet)
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

