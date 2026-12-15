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
// jclass RTSLayerUtil extends Object
// jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
let j_RTSLayerUtil__sinit : ref int = alloc 0
let j_RTSLayerUtil__sv_instance : ref int = alloc 0
and j_RTSLayerUtil__sget_instance () : ML int =
    jdrop (j_RTSLayerUtil__clinit ());
    !j_RTSLayerUtil__sv_instance
and j_RTSLayerUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RTSLayerUtil__clinit ());
    j_RTSLayerUtil__sv_instance := !v;
    !v
and j_RTSLayerUtil__clinit () : ML int =
    if (!j_RTSLayerUtil__sinit <> 0) then (
      0
    ) else (
      j_RTSLayerUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RTSLayerUtil__sv_instance := (j_RTSLayerUtil__new_0 ());
      0
    )
and j_RTSLayerUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RTSLayerUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayerUtil__uset_groupCommonFactory !this (j_GroupCommonFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RTSLayerUtil__uset_MAX_RELOAD_TIME !this (jldiv (j_Integer__sget_MAX_VALUE ()) 100000));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_RTSLayerUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RTSLayerUtil__initFields !this)
    )
and j_RTSLayerUtil__new_0 () : ML int =
    jdrop (j_RTSLayerUtil__clinit ());
    let this = alloc (jnew jcid_RTSLayerUtil jsize_RTSLayerUtil) in
    jdrop (j_RTSLayerUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSLayerUtil__s_getInstance_0 () : ML int =
    jdrop (j_RTSLayerUtil__clinit ());
    (j_RTSLayerUtil__sget_instance ())
and j_RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int (this:int) (p_weaponProperties:int) (p_currentLevel:int) (p_lastLevel:int) : ML int =
  let this = alloc this in
  let p_weaponProperties = alloc p_weaponProperties in
  let p_currentLevel = alloc p_currentLevel in
  let p_lastLevel = alloc p_lastLevel in
    let l_weaponProperties = alloc !p_weaponProperties in
    let l_currentLevel = alloc !p_currentLevel in
    let l_lastLevel = alloc !p_lastLevel in
    let l_reloadTime = alloc (jm_getReloadTime_0 !l_weaponProperties) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_lastLevel > !l_currentLevel) then (
        l_reloadTime := (jladd !l_reloadTime 50)
      ) else (
        (if (!l_lastLevel < !l_currentLevel) then (
          l_reloadTime := (jlsub !l_reloadTime 50)
        ))
      ));
      let l_newWeaponProperties = alloc (j_WeaponProperties__new_5 !l_reloadTime (jm_getTargetingTime_0 !l_weaponProperties) (jm_getUnscaled_0 (jm_getSpeed_0 !l_weaponProperties)) (ji (jw ((jidiv (jm_getDamage_0 !l_weaponProperties) !l_lastLevel) * !l_currentLevel))) (jm_getDissipation_0 !l_weaponProperties)) in
      if (!jexc <> 0) then (
        0
      ) else (
        !l_newWeaponProperties
      )
    )
and j_RTSLayerUtil__m_downgrade_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    jdrop (jm_setLevel_1__hI !l_rtsLayer (ji (jw ((jm_getLevel_0 !l_rtsLayer) - 1))));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_partInterfaceArray = alloc (jm_getPartInterfaceArray_0 !l_rtsLayer) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_partInterfaceArray) in
        let l_partInterface = alloc 0 in
        (
          let l_index = alloc !l_size in
          let jfirst_N80816 = alloc true in
          (try (
            let rec jloop2 () : ML unit =
              if true then (
                (
                  jfirst_N80816 := false;
                  (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                    raise JBreak
                  ));
                  l_partInterface := (jr_aget !l_partInterfaceArray !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_setWeaponProperties_1__hO !l_partInterface (jm_createWeaponProperties_3__hUII !this (jm_getWeaponProperties_0 !l_partInterface) (jm_getLevel_0 !l_rtsLayer) (ji (jw ((jm_getLevel_0 !l_rtsLayer) + 1)))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop2 ()
              ) in
            jloop2 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_select_0 !l_rtsLayer);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_RTSLayerUtil__m_upgrade_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    jdrop (jm_setLevel_1__hI !l_rtsLayer (ji (jw ((jm_getLevel_0 !l_rtsLayer) + 1))));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_partInterfaceArray = alloc (jm_getPartInterfaceArray_0 !l_rtsLayer) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_partInterfaceArray) in
        let l_partInterface = alloc 0 in
        (
          let l_index = alloc !l_size in
          let jfirst_N81270 = alloc true in
          (try (
            let rec jloop2 () : ML unit =
              if true then (
                (
                  jfirst_N81270 := false;
                  (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                    raise JBreak
                  ));
                  l_partInterface := (jr_aget !l_partInterfaceArray !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_setWeaponProperties_1__hO !l_partInterface (jm_createWeaponProperties_3__hUII !this (jm_getWeaponProperties_0 !l_partInterface) (jm_getLevel_0 !l_rtsLayer) (ji (jw ((jm_getLevel_0 !l_rtsLayer) - 1)))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop2 ()
              ) in
            jloop2 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_select_0 !l_rtsLayer);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_RTSLayerUtil__m_getCostExponential_1__pL (this:int) (p_cost:int) : ML int =
  let this = alloc this in
  let p_cost = alloc p_cost in
    let l_cost = alloc !p_cost in
    (jldiv (jlmul (jlmul !l_cost !l_cost) !l_cost) (jlmul !l_cost 1000))
and j_RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties (this:int) (p_weaponProperties:int) : ML int =
  let this = alloc this in
  let p_weaponProperties = alloc p_weaponProperties in
    let l_weaponProperties = alloc !p_weaponProperties in
    let l_cost = alloc (jladd (ji (jw ((jm_getDamage_0 !l_weaponProperties) + (jm_getRange_0 !l_weaponProperties)))) (jlshr (jldiv (j_RTSLayerUtil__uget_MAX_RELOAD_TIME !this) (jm_getReloadTime_0 !l_weaponProperties)) 1)) in
    if (!jexc <> 0) then (
      0
    ) else (
      l_cost := (jm_getCostExponential_1__hL !this !l_cost);
      if (!jexc <> 0) then (
        0
      ) else (
        (ji !l_cost)
      )
    )
and j_RTSLayerUtil__m_getCost_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    let l_total = alloc 0 in
    let l_partInterfaceArray = alloc (jm_getPartInterfaceArray_0 !l_rtsLayer) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_partInterfaceArray) in
      let l_partInterface = alloc 0 in
      let l_weaponProperties = alloc 0 in
      (
        let l_index = alloc (ji (jw (!l_size - 1))) in
        let jfirst_N82160 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N82160 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N82160 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                l_partInterface := (jr_aget !l_partInterfaceArray !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_weaponProperties := (jm_getWeaponProperties_0 !l_partInterface);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_total := (ji (jw (!l_total + (jm_getWeaponPropertiesCost_1__hO__xWeaponProperties !this !l_weaponProperties))));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        !l_total
      )
    )
and j_RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    let l_partInterfaceArray = alloc (jm_getPartInterfaceArray_0 !l_rtsLayer) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_partInterfaceArray) in
      let l_downgradeCost = alloc 0 in
      let l_partInterface = alloc 0 in
      let l_weaponProperties = alloc 0 in
      let l_downgradeWeaponCost = alloc 0 in
      let l_currentWeaponCost = alloc 0 in
      (
        let l_index = alloc (ji (jw (!l_size - 1))) in
        let jfirst_N82650 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N82650 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N82650 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                l_partInterface := (jr_aget !l_partInterfaceArray !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_weaponProperties := (jm_getWeaponProperties_0 !l_partInterface);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_downgradeWeaponCost := (jm_getWeaponPropertiesCost_1__hO !this (jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int !this !l_weaponProperties (ji (jw ((jm_getLevel_0 !l_rtsLayer) - 1))) (jm_getLevel_0 !l_rtsLayer)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_currentWeaponCost := (jm_getWeaponPropertiesCost_1__hO__xWeaponProperties !this !l_weaponProperties);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_downgradeCost := (ji (jw (!l_downgradeCost + (ji (jw (!l_currentWeaponCost - !l_downgradeWeaponCost))))))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        l_downgradeCost := (jidiv (ji (jw (!l_downgradeCost * 9))) 10);
        jdrop (jm_putF_3__hSOS (j_RTSLayerUtil__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Total Cost: ")) !l_downgradeCost)) !this (jr_str "getDowngradeCost"));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_downgradeCost
        )
      )
    )
and j_RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    let l_upgradeCost = alloc 0 in
    let l_partInterfaceArray = alloc (jm_getPartInterfaceArray_0 !l_rtsLayer) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_partInterfaceArray) in
      let l_partInterface = alloc 0 in
      let l_weaponProperties = alloc 0 in
      let l_upgradedWeaponCost = alloc 0 in
      let l_currentWeaponCost = alloc 0 in
      (
        let l_index = alloc (ji (jw (!l_size - 1))) in
        let jfirst_N83413 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N83413 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N83413 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                l_partInterface := (jr_aget !l_partInterfaceArray !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_weaponProperties := (jm_getWeaponProperties_0 !l_partInterface);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_upgradedWeaponCost := (jm_getWeaponPropertiesCost_1__hO !this (jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int !this !l_weaponProperties (ji (jw ((jm_getLevel_0 !l_rtsLayer) + 1))) (jm_getLevel_0 !l_rtsLayer)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_currentWeaponCost := (jm_getWeaponPropertiesCost_1__hO__xWeaponProperties !this !l_weaponProperties);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_upgradeCost := (ji (jw (!l_upgradeCost + (ji (jw (!l_upgradedWeaponCost - !l_currentWeaponCost))))))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_RTSLayerUtil__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Total Cost: ")) !l_upgradeCost)) !this (jr_str "getUpgradeCost"));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_upgradeCost
        )
      )
    )
and j_RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    let l_rtsLayer = alloc 0 in
    (
      let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
      let jfirst_N83932 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N83932 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N83932 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              l_rtsLayer := (jm_get_1__hI !l_list !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setDestroyed_1__hZ !l_rtsLayer 1);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_clear_0 !l_list);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap (this:int) (p_baseRaceTrackGeographicMap:int) : ML int =
  let this = alloc this in
  let p_baseRaceTrackGeographicMap = alloc p_baseRaceTrackGeographicMap in
    let l_baseRaceTrackGeographicMap = alloc !p_baseRaceTrackGeographicMap in
    let l_hashtable = alloc (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_layerManager = alloc (j_FakeLayerManager__new_1 (j_GameInfo__sget_NONE ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA !l_layerManager (jr_arrayOf [!l_baseRaceTrackGeographicMap]));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hUO !l_hashtable (j_AllBinaryGameLayerManager__sget_ID ()) !l_layerManager);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSU !l_hashtable (jgetf_NAME (j_DirectionFactory__s_getInstance_0 ())) (jgetf_LEFT (j_DirectionFactory__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hUU !l_hashtable (jgetf_ID (j_RTSLayerUtil__uget_groupCommonFactory !this)) (jgetf_NONE_ARRAY (j_BasicGroupFactory__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                !l_hashtable
              )
            )
          )
        )
      )
    )

