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
// jpackage org.allbinary.game.input.form
// jclass RTSFormInput extends Object
// jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
let j_RTSFormInput__sinit : ref int = alloc 0
and j_RTSFormInput__clinit () : ML int =
    if (!j_RTSFormInput__sinit <> 0) then (
      0
    ) else (
      j_RTSFormInput__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RTSFormInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RTSFormInput__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSFormInput__uset_groupCommonFactory !this (j_GroupCommonFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RTSFormInput__uset_hashtable !this (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray !this (jr_newArray 7));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_RTSFormInput__uset_selectedGeographicCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_RTSFormInput__uset_selectedStickyItem !this (j_ABCustomItem__s_getNullInstance_0 ()));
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
and j_RTSFormInput__init_1 (this:int) (p_groupInterfaceArray:int) : ML int =
  let this = alloc this in
  let p_groupInterfaceArray = alloc p_groupInterfaceArray in
  let jres = alloc 0 in
  (try jres := (
    let l_groupInterfaceArray = alloc !p_groupInterfaceArray in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSFormInput__initFields !this);
      let l_size = alloc (jr_alen (j_RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray !this)) in
      (
        let l_index = alloc 0 in
        let jfirst_N84405 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N84405 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N84405 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jr_aset (j_RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray !this) !l_index (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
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
        jdrop (j_RTSFormInput__uset_groupInterfaceArray !this !l_groupInterfaceArray);
        jdrop (jm_put_2__hSU (j_RTSFormInput__uget_hashtable !this) (jgetf_NAME (j_DirectionFactory__s_getInstance_0 ())) (jgetf_DOWN (j_DirectionFactory__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_groupInterfaceArray <> 0) then (
            jdrop (jm_put_2__hUA (j_RTSFormInput__uget_hashtable !this) (jgetf_ID (j_RTSFormInput__uget_groupCommonFactory !this)) !l_groupInterfaceArray);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RTSFormInput__new_1 (p_groupInterfaceArray:int) : ML int =
  let p_groupInterfaceArray = alloc p_groupInterfaceArray in
    jdrop (j_RTSFormInput__clinit ());
    let this = alloc (jnew jcid_RTSFormInput jsize_RTSFormInput) in
    jdrop (j_RTSFormInput__init_1 !this !p_groupInterfaceArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this:int) (p_allBinaryGameLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    0
and j_RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (this:int) (p_associatedRtsLayer:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_associatedRtsLayer = alloc p_associatedRtsLayer in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerManager = alloc p_layerManager in
  let p_point = alloc p_point in
    let l_associatedRtsLayer = alloc !p_associatedRtsLayer in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerManager = alloc !p_layerManager in
    let l_point = alloc !p_point in
    let l_index = alloc (jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint !this !l_rtsPlayerLayerInterface !l_point) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_index < 0) then (
        0
      ) else (
        let l_scrollSelectionForm = alloc (jm_getCurrentScrollSelectionForm_0 !l_rtsPlayerLayerInterface) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_item = alloc (jm_get_1__hI !l_scrollSelectionForm !l_index) in
          if (!jexc <> 0) then (
            0
          ) else (
            if (!l_item = 0) then (
              0
            ) else (
              jdrop (jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int !this !l_associatedRtsLayer !l_rtsPlayerLayerInterface !l_layerManager !l_item !l_index);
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
and j_RTSFormInput__m_process_1__pO__xAllBinaryLayerManager (this:int) (p_layerManager:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
    let l_layerManager = alloc !p_layerManager in
    jdrop (jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager !this !l_layerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (this:int) (p_associatedRtsLayer:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_item:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_associatedRtsLayer = alloc p_associatedRtsLayer in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerManager = alloc p_layerManager in
  let p_item = alloc p_item in
  let p_index = alloc p_index in
    let l_associatedRtsLayer = alloc !p_associatedRtsLayer in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerManager = alloc !p_layerManager in
    let l_item = alloc !p_item in
    let l_index = alloc !p_index in
    0
and j_RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (this:int) (p_associatedRtsLayer:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_associatedRtsLayer = alloc p_associatedRtsLayer in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerManager = alloc p_layerManager in
  let p_point = alloc p_point in
    let l_associatedRtsLayer = alloc !p_associatedRtsLayer in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerManager = alloc !p_layerManager in
    let l_point = alloc !p_point in
    let l_index = alloc (jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint !this !l_rtsPlayerLayerInterface !l_point) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_index < 0) then (
        0
      ) else (
        let l_scrollSelectionForm = alloc (jm_getCurrentScrollSelectionForm_0 !l_rtsPlayerLayerInterface) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_item = alloc (jm_get_1__hI !l_scrollSelectionForm !l_index) in
          if (!jexc <> 0) then (
            0
          ) else (
            if (!l_item = 0) then (
              0
            ) else (
              jdrop (jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int !this !l_associatedRtsLayer !l_rtsPlayerLayerInterface !l_layerManager !l_item !l_index);
              if (!jexc <> 0) then (
                0
              ) else (
                1
              )
            )
          )
        )
      )
    )
and j_RTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (this:int) (p_associatedRtsLayer:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_item:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_associatedRtsLayer = alloc p_associatedRtsLayer in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerManager = alloc p_layerManager in
  let p_item = alloc p_item in
  let p_index = alloc p_index in
    let l_associatedRtsLayer = alloc !p_associatedRtsLayer in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerManager = alloc !p_layerManager in
    let l_item = alloc !p_item in
    let l_index = alloc !p_index in
    0
and j_RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint (this:int) (p_rtsPlayerLayerInterface:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_point = alloc p_point in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_point = alloc !p_point in
    jdrop (jm_putF_3__hSOS (j_RTSFormInput__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Point: ")) (jm_toString_1__hO__xGPoint (j_StringUtil__s_getInstance_0 ()) !l_point))) !this (jr_str "getItemAt"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_scrollSelectionForm = alloc (jm_getCurrentScrollSelectionForm_0 !l_rtsPlayerLayerInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getSelectedItem_1__hO__xGPoint !l_scrollSelectionForm !l_point)
      )
    )
and j_RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint (this:int) (p_rtsPlayerLayerInterface:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_point = alloc p_point in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_point = alloc !p_point in
    jdrop (jm_putF_3__hSOS (j_RTSFormInput__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Point: ")) (jm_toString_1__hO__xGPoint (j_StringUtil__s_getInstance_0 ()) !l_point))) !this (jr_str "getItemAt"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_scrollSelectionForm = alloc (jm_getCurrentScrollSelectionForm_0 !l_rtsPlayerLayerInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getSelectedIndexForPoint_1__hO__xGPoint !l_scrollSelectionForm !l_point)
      )
    )
and j_RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition (this:int) (p_layerManager:int) (p_aItem:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let p_aItem = alloc p_aItem in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_layerManager = alloc !p_layerManager in
    let l_aItem = alloc !p_aItem in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_item = alloc !l_aItem in
    let l_layerInterfaceFactoryInterface = alloc (jm_getLayerInterfaceFactoryInterface_0 !l_item) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_cellPoint = alloc (jm_getPoint_0 !l_geographicMapCellPosition) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (!l_layerInterfaceFactoryInterface <> 0) then (
          jdrop (jm_put_2__hUO (j_RTSFormInput__uget_hashtable !this) (j_AllBinaryGameLayerManager__sget_ID ()) !l_layerManager);
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_getNextInstance_4__hOIII !l_layerInterfaceFactoryInterface (jm_getHashtable_0 !this) (jm_getX_0 !l_cellPoint) (jm_getY_0 !l_cellPoint) (jm_getZ_0 !l_cellPoint))
          )
        ) else (
          (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())
        )
      )
    )
and j_RTSFormInput__m_getSelectedGeographicCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSFormInput__uget_selectedGeographicCellPosition !this)
and j_RTSFormInput__m_setSelectedGeographicCellPosition_1__pO__xGeographicMapCellPosition (this:int) (p_selectedGeographicCellPosition:int) : ML int =
  let this = alloc this in
  let p_selectedGeographicCellPosition = alloc p_selectedGeographicCellPosition in
    let l_selectedGeographicCellPosition = alloc !p_selectedGeographicCellPosition in
    jdrop (jm_putF_3__hSOS (j_RTSFormInput__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Selected GeographicMapCellPosition: ")) (jm_toString_0 !l_selectedGeographicCellPosition))) !this (jr_str "setSelectedGeographicCellPosition"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSFormInput__uset_selectedGeographicCellPosition !this !l_selectedGeographicCellPosition);
      0
    )
and j_RTSFormInput__m_isStickyItemSelected_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSFormInput__uget_stickyItemSelected !this)
and j_RTSFormInput__m_setStickyItemSelected_1__pZ (this:int) (p_stickyItemSelected:int) : ML int =
  let this = alloc this in
  let p_stickyItemSelected = alloc p_stickyItemSelected in
    let l_stickyItemSelected = alloc !p_stickyItemSelected in
    jdrop (j_RTSFormInput__uset_stickyItemSelected !this !l_stickyItemSelected);
    0
and j_RTSFormInput__m_getSelectedStickyItem_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSFormInput__uget_selectedStickyItem !this)
and j_RTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem (this:int) (p_selectedStickyItem:int) : ML int =
  let this = alloc this in
  let p_selectedStickyItem = alloc p_selectedStickyItem in
    let l_selectedStickyItem = alloc !p_selectedStickyItem in
    jdrop (j_RTSFormInput__uset_selectedStickyItem !this !l_selectedStickyItem);
    0
and j_RTSFormInput__m_getSelectedStickyItemIndex_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSFormInput__uget_selectedStickyItemIndex !this)
and j_RTSFormInput__m_setSelectedStickyItemIndex_1__pI (this:int) (p_selectedStickyItemIndex:int) : ML int =
  let this = alloc this in
  let p_selectedStickyItemIndex = alloc p_selectedStickyItemIndex in
    let l_selectedStickyItemIndex = alloc !p_selectedStickyItemIndex in
    jdrop (j_RTSFormInput__uset_selectedStickyItemIndex !this !l_selectedStickyItemIndex);
    0
and j_RTSFormInput__m_getHashtable_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSFormInput__uget_hashtable !this)

