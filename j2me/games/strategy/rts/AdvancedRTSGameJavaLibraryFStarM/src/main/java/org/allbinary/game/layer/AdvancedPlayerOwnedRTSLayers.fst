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
// jpackage org.allbinary.game.layer
// jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
// jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
let j_AdvancedPlayerOwnedRTSLayers__sinit : ref int = alloc 0
and j_AdvancedPlayerOwnedRTSLayers__clinit () : ML int =
    if (!j_AdvancedPlayerOwnedRTSLayers__sinit <> 0) then (
      0
    ) else (
      j_AdvancedPlayerOwnedRTSLayers__sinit := 1;
      jdrop (j_PlayerOwnedRTSLayers__clinit ());
      0
    )
and j_AdvancedPlayerOwnedRTSLayers__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AdvancedPlayerOwnedRTSLayers__uset_unitsList !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvancedPlayerOwnedRTSLayers__uset_waypointsList !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AdvancedPlayerOwnedRTSLayers__uset_buildingList !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AdvancedPlayerOwnedRTSLayers__uset_baseList !this (j_BasicArrayListD__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AdvancedPlayerOwnedRTSLayers__uset_garrisonList !this (j_BasicArrayListD__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AdvancedPlayerOwnedRTSLayers__uset_houseList !this (j_BasicArrayListD__new_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AdvancedPlayerOwnedRTSLayers__uset_labList !this (j_BasicArrayListD__new_0 ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_AdvancedPlayerOwnedRTSLayers__uset_factoryList !this (j_BasicArrayListD__new_0 ()));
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
      )
    )
and j_AdvancedPlayerOwnedRTSLayers__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlayerOwnedRTSLayers__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AdvancedPlayerOwnedRTSLayers__initFields !this)
    )
and j_AdvancedPlayerOwnedRTSLayers__new_0 () : ML int =
    jdrop (j_AdvancedPlayerOwnedRTSLayers__clinit ());
    let this = alloc (jnew jcid_AdvancedPlayerOwnedRTSLayers jsize_AdvancedPlayerOwnedRTSLayers) in
    jdrop (j_AdvancedPlayerOwnedRTSLayers__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    jdrop (jm_add_1__hO__xRTSLayer (j_AdvancedPlayerOwnedRTSLayers__uget_unitsList !this) !l_rtsLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hO__xRTSLayer (j_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList !this) !l_rtsLayer);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    jdrop (jm_add_1__hO__xRTSLayer (j_AdvancedPlayerOwnedRTSLayers__uget_waypointsList !this) !l_rtsLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hO__xRTSLayer (j_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList !this) !l_rtsLayer);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    jdrop (jm_add_1__hO__xRTSLayer (j_AdvancedPlayerOwnedRTSLayers__uget_baseList !this) !l_rtsLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hO__xRTSLayer (j_AdvancedPlayerOwnedRTSLayers__uget_buildingList !this) !l_rtsLayer);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hO__xRTSLayer (j_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList !this) !l_rtsLayer);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    jdrop (jm_add_1__hO__xRTSLayer (j_AdvancedPlayerOwnedRTSLayers__uget_garrisonList !this) !l_rtsLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hO__xRTSLayer (j_AdvancedPlayerOwnedRTSLayers__uget_buildingList !this) !l_rtsLayer);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hO__xRTSLayer (j_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList !this) !l_rtsLayer);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    jdrop (jm_add_1__hO__xRTSLayer (j_AdvancedPlayerOwnedRTSLayers__uget_houseList !this) !l_rtsLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hO__xRTSLayer (j_AdvancedPlayerOwnedRTSLayers__uget_buildingList !this) !l_rtsLayer);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hO__xRTSLayer (j_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList !this) !l_rtsLayer);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    jdrop (jm_add_1__hO__xRTSLayer (j_AdvancedPlayerOwnedRTSLayers__uget_labList !this) !l_rtsLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hO__xRTSLayer (j_AdvancedPlayerOwnedRTSLayers__uget_buildingList !this) !l_rtsLayer);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hO__xRTSLayer (j_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList !this) !l_rtsLayer);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    jdrop (jm_add_1__hO__xRTSLayer (j_AdvancedPlayerOwnedRTSLayers__uget_factoryList !this) !l_rtsLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hO__xRTSLayer (j_AdvancedPlayerOwnedRTSLayers__uget_buildingList !this) !l_rtsLayer);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hO__xRTSLayer (j_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList !this) !l_rtsLayer);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO__xAllBinaryGameLayer (this:int) (p_gameLayer:int) : ML int =
  let this = alloc this in
  let p_gameLayer = alloc p_gameLayer in
    let l_gameLayer = alloc !p_gameLayer in
    jdrop (jm_remove_1__hO__xAllBinaryGameLayer (j_AdvancedPlayerOwnedRTSLayers__uget_unitsList !this) !l_gameLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_remove_1__hO__xAllBinaryGameLayer (j_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList !this) !l_gameLayer);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO__xAllBinaryGameLayer (this:int) (p_gameLayer:int) : ML int =
  let this = alloc this in
  let p_gameLayer = alloc p_gameLayer in
    let l_gameLayer = alloc !p_gameLayer in
    jdrop (jm_remove_1__hO__xAllBinaryGameLayer (j_AdvancedPlayerOwnedRTSLayers__uget_waypointsList !this) !l_gameLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_remove_1__hO__xAllBinaryGameLayer (j_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList !this) !l_gameLayer);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvancedPlayerOwnedRTSLayers__uget_unitsList !this)
and j_AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvancedPlayerOwnedRTSLayers__uget_waypointsList !this)
and j_AdvancedPlayerOwnedRTSLayers__m_getBaseList_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvancedPlayerOwnedRTSLayers__uget_baseList !this)
and j_AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvancedPlayerOwnedRTSLayers__uget_garrisonList !this)
and j_AdvancedPlayerOwnedRTSLayers__m_getHouseList_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvancedPlayerOwnedRTSLayers__uget_houseList !this)
and j_AdvancedPlayerOwnedRTSLayers__m_getLabList_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvancedPlayerOwnedRTSLayers__uget_labList !this)
and j_AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvancedPlayerOwnedRTSLayers__uget_factoryList !this)
and j_AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((ji (jw ((ji (jw ((ji (jw ((jm_size_0 (j_AdvancedPlayerOwnedRTSLayers__uget_baseList !this)) + (jm_size_0 (j_AdvancedPlayerOwnedRTSLayers__uget_garrisonList !this))))) + (jm_size_0 (j_AdvancedPlayerOwnedRTSLayers__uget_houseList !this))))) + (jm_size_0 (j_AdvancedPlayerOwnedRTSLayers__uget_labList !this))))) + (jm_size_0 (j_AdvancedPlayerOwnedRTSLayers__uget_factoryList !this)))))
and j_AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_layerInterface = alloc !p_layerInterface in
    jdrop (jm_add_1__hO__xAllBinaryGameLayer (j_AdvancedPlayerOwnedRTSLayers__uget_buildingList !this) !l_layerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_remove_1__hO__xAllBinaryGameLayer (jm_getBaseList_0 !this) !l_layerInterface <> 0) then (
        jdrop (jm_remove_1__hO__xAllBinaryGameLayer (j_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList !this) !l_layerInterface);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if (jm_remove_1__hO__xAllBinaryGameLayer (jm_getFactoryList_0 !this) !l_layerInterface <> 0) then (
          jdrop (jm_remove_1__hO__xAllBinaryGameLayer (j_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList !this) !l_layerInterface);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (jm_remove_1__hO__xAllBinaryGameLayer (jm_getGarrisonList_0 !this) !l_layerInterface <> 0) then (
            jdrop (jm_remove_1__hO__xAllBinaryGameLayer (j_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList !this) !l_layerInterface);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            (if (jm_remove_1__hO__xAllBinaryGameLayer (jm_getLabList_0 !this) !l_layerInterface <> 0) then (
              jdrop (jm_remove_1__hO__xAllBinaryGameLayer (j_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList !this) !l_layerInterface);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              (if (jm_remove_1__hO__xAllBinaryGameLayer (jm_getHouseList_0 !this) !l_layerInterface <> 0) then (
                jdrop (jm_remove_1__hO__xAllBinaryGameLayer (j_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList !this) !l_layerInterface);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ))
            ))
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AdvancedPlayerOwnedRTSLayers__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (j_PlayerOwnedRTSLayers__m_toString_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Bases: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 (jm_getBaseList_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Factory: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 (jm_getFactoryList_0 !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Garrison: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 (jm_getGarrisonList_0 !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Labs: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 (jm_getLabList_0 !this)));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Houses: "));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 (jm_getHouseList_0 !this)));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Waypoints: "));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 (jm_getWaypointsList_0 !this)));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Units: "));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 (jm_getUnitsList_0 !this)));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    (jm_toString_0 !l_stringBuffer)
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
            )
          )
        )
      )
    )
and j_AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvancedPlayerOwnedRTSLayers__uget_buildingList !this)

