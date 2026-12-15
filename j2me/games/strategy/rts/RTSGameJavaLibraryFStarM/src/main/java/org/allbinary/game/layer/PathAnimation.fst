//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass PathAnimation extends Animation
// jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
let j_PathAnimation__sinit : ref int = alloc 0
and j_PathAnimation__clinit () : ML int =
    if (!j_PathAnimation__sinit <> 0) then (
      0
    ) else (
      j_PathAnimation__sinit := 1;
      jdrop (j_Animation__clinit ());
      0
    )
and j_PathAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PathAnimation__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathAnimation__uset_allBinaryGameLayerManagerP !this (j_AllBinaryGameLayerManager__s_getNullInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PathAnimation__uset_startColor !this (jgetf_RED (j_BasicColorFactory__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PathAnimation__uset_middleColor !this (jgetf_BLUE (j_BasicColorFactory__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_PathAnimation__uset_endColor !this (jgetf_GREEN (j_BasicColorFactory__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_PathAnimation__init_2 (this:int) (p_pathFindingLayer:int) (p_linePathAnimation:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayer = alloc p_pathFindingLayer in
  let p_linePathAnimation = alloc p_linePathAnimation in
    let l_pathFindingLayer = alloc !p_pathFindingLayer in
    let l_linePathAnimation = alloc !p_linePathAnimation in
    jdrop (j_Animation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathAnimation__initFields !this);
      jdrop (j_PathAnimation__uset_pathFindingLayer !this !l_pathFindingLayer);
      jdrop (j_PathAnimation__uset_linePathAnimation !this !l_linePathAnimation);
      0
    )
and j_PathAnimation__new_2 (p_pathFindingLayer:int) (p_linePathAnimation:int) : ML int =
  let p_pathFindingLayer = alloc p_pathFindingLayer in
  let p_linePathAnimation = alloc p_linePathAnimation in
    jdrop (j_PathAnimation__clinit ());
    let this = alloc (jnew jcid_PathAnimation jsize_PathAnimation) in
    jdrop (j_PathAnimation__init_2 !this !p_pathFindingLayer !p_linePathAnimation);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this:int) (p_allBinaryGameLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    jdrop (j_PathAnimation__uset_allBinaryGameLayerManagerP !this !l_allBinaryGameLayerManager);
    0
and j_PathAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_PathAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_waypointBehaviorBase = alloc (jm_getWaypointBehavior_0 (j_PathAnimation__uget_pathFindingLayer !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_waypointBehaviorBase <> 0) then (
              let l_geographicMapCellHistory = alloc (jm_getCurrentGeographicMapCellHistory_0 !l_waypointBehaviorBase) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_list = alloc (jm_getTracked_0 !l_geographicMapCellHistory) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_size = alloc (jm_size_0 !l_list) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_size > 0) then (
                let l_geographicMapCompositeInterface = alloc (j_PathAnimation__uget_allBinaryGameLayerManagerP !this) in
                let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_tiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_geographicMapCellPosition = alloc (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()) in
                let l_nextPoint = alloc 0 in
                let l_point = alloc 0 in
                let l_start = alloc (ji (jw (!l_size - 2))) in
                (
                  let l_index = alloc 0 in
                  let jfirst_N76938 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N76938 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N76938 := false;
                          (if not (!l_index < (ji (jw (!l_size - 1)))) then (
                            raise JBreak
                          ));
                          (if (!l_index = !l_start) then (
                            jdrop (jm_setBasicColorP_1__hO !this (j_PathAnimation__uget_startColor !this));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_setBasicColorP3_3__hOUI (j_PathAnimation__uget_basicSetColorUtil !this) !l_graphics (jm_getBasicColorP_0 !this) (jm_getColor_0 !this));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ) else (
                            (if (jm_isVisited_1__hO__xGeographicMapCellPosition !l_geographicMapCellHistory !l_geographicMapCellPosition <> 0) then (
                              jdrop (jm_setBasicColorP_1__hO !this (j_PathAnimation__uget_endColor !this));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_setBasicColorP3_3__hOUI (j_PathAnimation__uget_basicSetColorUtil !this) !l_graphics (jm_getBasicColorP_0 !this) (jm_getColor_0 !this));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ) else (
                              jdrop (jm_setBasicColorP_1__hO !this (j_PathAnimation__uget_middleColor !this));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_setBasicColorP3_3__hOUI (j_PathAnimation__uget_basicSetColorUtil !this) !l_graphics (jm_getBasicColorP_0 !this) (jm_getColor_0 !this));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ))
                          ));
                          l_geographicMapCellPosition := (jm_get_1__hI !l_list !l_index);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_point := (jm_getMidPoint_0 !l_geographicMapCellPosition);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_geographicMapCellPosition := (jm_get_1__hI !l_list (ji (jw (!l_index + 1))));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_nextPoint := (jm_getMidPoint_0 !l_geographicMapCellPosition);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer (j_PathAnimation__uget_linePathAnimation !this) !l_graphics !l_point !l_nextPoint !l_tiledLayer);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        );
                        jloop2 ()
                      ) in
                    jloop2 ()
                  ) with | JBreak -> () | e -> raise e)
                );
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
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
      jdrop (jm_putF_3__hSOS (j_PathAnimation__uget_logUtil !this) (jr_str "Cleared Target") !this (jgetf_PAINT (j_CanvasStrings__s_getInstance_0 ())));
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

