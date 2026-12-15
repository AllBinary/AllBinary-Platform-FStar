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
// jpackage org.allbinary.game.input.form
// jclass CompositeRTSFormInput extends RTSFormInput
// jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
let j_CompositeRTSFormInput__sinit : ref int = alloc 0
and j_CompositeRTSFormInput__clinit () : ML int =
    if (!j_CompositeRTSFormInput__sinit <> 0) then (
      0
    ) else (
      j_CompositeRTSFormInput__sinit := 1;
      jdrop (j_RTSFormInput__clinit ());
      0
    )
and j_CompositeRTSFormInput__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CompositeRTSFormInput__init_3 (this:int) (p_groupInterface:int) (p_isPrimaryWaypointCreator:int) (p_itemIndex:int) : ML int =
  let this = alloc this in
  let p_groupInterface = alloc p_groupInterface in
  let p_isPrimaryWaypointCreator = alloc p_isPrimaryWaypointCreator in
  let p_itemIndex = alloc p_itemIndex in
    let l_groupInterface = alloc !p_groupInterface in
    let l_isPrimaryWaypointCreator = alloc !p_isPrimaryWaypointCreator in
    let l_itemIndex = alloc !p_itemIndex in
    jdrop (j_RTSFormInput__init_1 !this !l_groupInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CompositeRTSFormInput__initFields !this);
      jdrop (j_CompositeRTSFormInput__uset_itemIndex !this !l_itemIndex);
      jdrop (j_CompositeRTSFormInput__uset_isPrimaryWaypointCreator !this !l_isPrimaryWaypointCreator);
      jdrop (j_CompositeRTSFormInput__uset_rtsFormInputArray !this (jr_newArray 2));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset (j_CompositeRTSFormInput__uget_rtsFormInputArray !this) 0 (j_WaypointRTSFormInput__new_2 (j_CompositeRTSFormInput__uget_groupInterfaceArray !this) !l_isPrimaryWaypointCreator));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset (j_CompositeRTSFormInput__uget_rtsFormInputArray !this) 1 (j_UnitRTSFormInput__new_1 (j_CompositeRTSFormInput__uget_groupInterfaceArray !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_CompositeRTSFormInput__new_3 (p_groupInterface:int) (p_isPrimaryWaypointCreator:int) (p_itemIndex:int) : ML int =
  let p_groupInterface = alloc p_groupInterface in
  let p_isPrimaryWaypointCreator = alloc p_isPrimaryWaypointCreator in
  let p_itemIndex = alloc p_itemIndex in
    jdrop (j_CompositeRTSFormInput__clinit ());
    let this = alloc (jnew jcid_CompositeRTSFormInput jsize_CompositeRTSFormInput) in
    jdrop (j_CompositeRTSFormInput__init_3 !this !p_groupInterface !p_isPrimaryWaypointCreator !p_itemIndex);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this:int) (p_allBinaryGameLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    jdrop (j_RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager !this !l_allBinaryGameLayerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_geographicMapCompositeInterface = alloc !l_allBinaryGameLayerManager in
      let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen (j_CompositeRTSFormInput__uget_rtsFormInputArray !this)) in
        (
          let l_index = alloc 0 in
          let jfirst_N81676 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N81676 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N81676 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  jdrop (jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (jr_aget (j_CompositeRTSFormInput__uget_rtsFormInputArray !this) !l_index) !l_allBinaryGameLayerManager);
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
          0
        )
      )
    )
and j_CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (this:int) (p_associatedRtsLayer:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_associatedRtsLayer = alloc p_associatedRtsLayer in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerManager = alloc p_layerManager in
  let p_point = alloc p_point in
  let jres = alloc 0 in
  (try jres := (
    let l_associatedRtsLayer = alloc !p_associatedRtsLayer in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerManager = alloc !p_layerManager in
    let l_point = alloc !p_point in
    let l_scrollSelectionForm = alloc (jm_getCurrentScrollSelectionForm_0 !l_rtsPlayerLayerInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc (jm_getSelectedIndexForPoint_1__hO__xGPoint !l_scrollSelectionForm !l_point) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (if (jm_isStickyItemSelected_0 !this <> 0) then (!l_associatedRtsLayer = (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) else false) then (
          (if ((jm_getSelectedStickyItemIndex_0 !this) <= (jr_aget (j_CompositeRTSFormInput__uget_itemIndex !this) 0)) then (
            jdrop (jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (jr_aget (j_CompositeRTSFormInput__uget_rtsFormInputArray !this) 0) !l_associatedRtsLayer !l_rtsPlayerLayerInterface !l_layerManager !l_point);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ) else (
          (if (!l_index > (jr_aget (j_CompositeRTSFormInput__uget_itemIndex !this) 0)) then (
            jdrop (jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (jr_aget (j_CompositeRTSFormInput__uget_rtsFormInputArray !this) 1) !l_associatedRtsLayer !l_rtsPlayerLayerInterface !l_layerManager !l_point);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (this:int) (p_associatedRtsLayer:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_item:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_associatedRtsLayer = alloc p_associatedRtsLayer in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerManager = alloc p_layerManager in
  let p_item = alloc p_item in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_associatedRtsLayer = alloc !p_associatedRtsLayer in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerManager = alloc !p_layerManager in
    let l_item = alloc !p_item in
    let l_index = alloc !p_index in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_CompositeRTSFormInput__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jgetf_INDEX_LABEL (j_CommonLabels__s_getInstance_0 ())) (jr_strOfLong !l_index)) (jr_str " > ")) (jr_strOfLong (jr_aget (j_CompositeRTSFormInput__uget_itemIndex !this) 0))) !this (jgetf_PROCESS !l_commonStrings));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (if (jm_isStickyItemSelected_0 !this <> 0) then (!l_associatedRtsLayer = (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) else false) then (
          (if ((jm_getSelectedStickyItemIndex_0 !this) <= (jr_aget (j_CompositeRTSFormInput__uget_itemIndex !this) 0)) then (
            jdrop (jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (jr_aget (j_CompositeRTSFormInput__uget_rtsFormInputArray !this) 0) !l_associatedRtsLayer !l_rtsPlayerLayerInterface !l_layerManager !l_item !l_index);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ) else (
          (if (!l_index > (jr_aget (j_CompositeRTSFormInput__uget_itemIndex !this) 0)) then (
            jdrop (jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (jr_aget (j_CompositeRTSFormInput__uget_rtsFormInputArray !this) 1) !l_associatedRtsLayer !l_rtsPlayerLayerInterface !l_layerManager !l_item !l_index);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CompositeRTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (this:int) (p_associatedRtsLayer:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_associatedRtsLayer = alloc p_associatedRtsLayer in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerManager = alloc p_layerManager in
  let p_point = alloc p_point in
    let l_associatedRtsLayer = alloc !p_associatedRtsLayer in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerManager = alloc !p_layerManager in
    let l_point = alloc !p_point in
    (jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (jr_aget (j_CompositeRTSFormInput__uget_rtsFormInputArray !this) 0) !l_associatedRtsLayer !l_rtsPlayerLayerInterface !l_layerManager !l_point)
and j_CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (this:int) (p_associatedRtsLayer:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_item:int) (p_index:int) : ML int =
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
    jdrop (jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (jr_aget (j_CompositeRTSFormInput__uget_rtsFormInputArray !this) 0) !l_associatedRtsLayer !l_rtsPlayerLayerInterface !l_layerManager !l_item !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSelectedStickyItemIndex_0 (jr_aget (j_CompositeRTSFormInput__uget_rtsFormInputArray !this) 0))
and j_CompositeRTSFormInput__m_isStickyItemSelected_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isStickyItemSelected_0 (jr_aget (j_CompositeRTSFormInput__uget_rtsFormInputArray !this) 0))
and j_CompositeRTSFormInput__m_setStickyItemSelected_1__pZ (this:int) (p_stickyItemSelected:int) : ML int =
  let this = alloc this in
  let p_stickyItemSelected = alloc p_stickyItemSelected in
    let l_stickyItemSelected = alloc !p_stickyItemSelected in
    jdrop (jm_setStickyItemSelected_1__hZ (jr_aget (j_CompositeRTSFormInput__uget_rtsFormInputArray !this) 0) !l_stickyItemSelected);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CompositeRTSFormInput__m_getSelectedStickyItem_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSelectedStickyItem_0 (jr_aget (j_CompositeRTSFormInput__uget_rtsFormInputArray !this) 0))
and j_CompositeRTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem (this:int) (p_selectedStickyItem:int) : ML int =
  let this = alloc this in
  let p_selectedStickyItem = alloc p_selectedStickyItem in
    let l_selectedStickyItem = alloc !p_selectedStickyItem in
    jdrop (jm_setSelectedStickyItem_1__hO__xABCustomItem (jr_aget (j_CompositeRTSFormInput__uget_rtsFormInputArray !this) 0) !l_selectedStickyItem);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

