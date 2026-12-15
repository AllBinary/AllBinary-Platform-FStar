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
// jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
// jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
let j_GeographicMapCellPositionArea__sinit : ref int = alloc 0
and j_GeographicMapCellPositionArea__clinit () : ML int =
    if (!j_GeographicMapCellPositionArea__sinit <> 0) then (
      0
    ) else (
      j_GeographicMapCellPositionArea__sinit := 1;
      jdrop (j_GeographicMapCellPositionAreaBase__clinit ());
      0
    )
and j_GeographicMapCellPositionArea__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeographicMapCellPositionArea__uset_cellPositionsUtil !this (j_CellPositionsUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil !this (j_LayerCoveringCellPositionsUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList !this (j_BasicArrayListS__new_1 4));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList !this (j_BasicArrayListS__new_1 12));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil !this (j_CircularIndexUtil__s_createInstance_1__hI 0));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_GeographicMapCellPositionArea__uset_LIST !this (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList !this (j_GeographicMapCellPositionArea__uget_LIST !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList !this (j_GeographicMapCellPositionArea__uget_LIST !this));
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
and j_GeographicMapCellPositionArea__init_1 (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    jdrop (j_GeographicMapCellPositionAreaBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapCellPositionArea__initFields !this);
      jdrop (j_GeographicMapCellPositionArea__uset_layerInterface !this !l_layerInterface);
      0
    )
and j_GeographicMapCellPositionArea__new_1 (p_layerInterface:int) : ML int =
  let p_layerInterface = alloc p_layerInterface in
    jdrop (j_GeographicMapCellPositionArea__clinit ());
    let this = alloc (jnew jcid_GeographicMapCellPositionArea jsize_GeographicMapCellPositionArea) in
    jdrop (j_GeographicMapCellPositionArea__init_1 !this !p_layerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap (this:int) (p_geographicMapInterface:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    jdrop (j_GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList !this (jm_getAllXY_5__hOOIIO (j_GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil !this) !l_geographicMapInterface (j_GeographicMapCellPositionArea__uget_layerInterface !this) (jm_getXP_0 (j_GeographicMapCellPositionArea__uget_layerInterface !this)) (jm_getYP_0 (j_GeographicMapCellPositionArea__uget_layerInterface !this)) (j_GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList !this (jm_getAllSurrounding_3__hOOO (j_GeographicMapCellPositionArea__uget_cellPositionsUtil !this) !l_geographicMapInterface (j_GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList !this) (j_GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setSize_1__hI (j_GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil !this) (jm_size_0 (j_GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 (this:int) : ML int =
  let this = alloc this in
    (j_GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList !this)
and j_GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 (this:int) : ML int =
  let this = alloc this in
    (j_GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList !this)
and j_GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    let l_geographicMapCellPosition = alloc (jm_get_1__hI (j_GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList !this) (jm_getIndex_0 (j_GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_next_0 (j_GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil !this));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_geographicMapCellPosition
      )
    )

