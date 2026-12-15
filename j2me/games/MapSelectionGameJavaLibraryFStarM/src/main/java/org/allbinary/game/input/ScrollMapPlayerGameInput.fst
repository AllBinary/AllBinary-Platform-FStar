//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.game.input
// jclass ScrollMapPlayerGameInput extends PlayerGameInput
// jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
let j_ScrollMapPlayerGameInput__sinit : ref int = alloc 0
and j_ScrollMapPlayerGameInput__clinit () : ML int =
    if (!j_ScrollMapPlayerGameInput__sinit <> 0) then (
      0
    ) else (
      j_ScrollMapPlayerGameInput__sinit := 1;
      jdrop (j_PlayerGameInput__clinit ());
      0
    )
and j_ScrollMapPlayerGameInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ScrollMapPlayerGameInput__uset_inputProcessorArray !this (jr_newArray (jgetf_MAX (j_InputFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScrollMapPlayerGameInput__uset_border !this 150);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ScrollMapPlayerGameInput__uset_isSingleKeyProcessing !this (if (if (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_SINGLE_KEY_REPEAT_PRESS (j_InputFeatureFactory__s_getInstance_0 ())) <> 0) then true else (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_SINGLE_KEY_PRESS (j_InputFeatureFactory__s_getInstance_0 ())) <> 0)) then 1 else 0));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ScrollMapPlayerGameInput__uset_scrollMapEvent !this (j_ScrollMapEvent__new_1 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ScrollMapPlayerGameInput__init_3 (this:int) (p_geographicMapInterface:int) (p_list:int) (p_playerInputId:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_list = alloc p_list in
  let p_playerInputId = alloc p_playerInputId in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_list = alloc !p_list in
    let l_playerInputId = alloc !p_playerInputId in
    jdrop (j_PlayerGameInput__init_3 !this !l_list (j_BasicArrayListD__new_0 ()) !l_playerInputId);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScrollMapPlayerGameInput__initFields !this);
      jdrop (jm_initInputProcessors_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ScrollMapPlayerGameInput__uset_geographicMapInterface !this !l_geographicMapInterface);
        jdrop (j_ScrollMapPlayerGameInput__uset_inputList !this !l_list);
        jdrop (jm_init_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ScrollMapPlayerGameInput__new_3 (p_geographicMapInterface:int) (p_list:int) (p_playerInputId:int) : ML int =
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_list = alloc p_list in
  let p_playerInputId = alloc p_playerInputId in
    jdrop (j_ScrollMapPlayerGameInput__clinit ());
    let this = alloc (jnew jcid_ScrollMapPlayerGameInput jsize_ScrollMapPlayerGameInput) in
    jdrop (j_ScrollMapPlayerGameInput__init_3 !this !p_geographicMapInterface !p_list !p_playerInputId);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScrollMapPlayerGameInput__m_move_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_terrainTiledLayer = alloc (jm_getAllBinaryTiledLayer_0 (j_ScrollMapPlayerGameInput__uget_geographicMapInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_moveDXY_2__hII !l_terrainTiledLayer (ji (jw (0 - !l_dx))) (ji (jw (0 - !l_dy))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setDxDy_2__hII (j_ScrollMapPlayerGameInput__uget_scrollMapEvent !this) (ji (jw (0 - !l_dx))) (ji (jw (0 - !l_dy))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_fireEvent_1__hO (j_ScrollMapEventHandler__s_getInstance_0 ()) (j_ScrollMapPlayerGameInput__uget_scrollMapEvent !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ScrollMapPlayerGameInput__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ScrollMapPlayerGameInput__uset_maxBottom !this (jm_getSpecialHeight_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScrollMapPlayerGameInput__uset_maxRight !this (jm_getSpecialWidth_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ScrollMapPlayerGameInput__m_scrollMiddleX_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_terrainTiledLayer = alloc (jm_getAllBinaryTiledLayer_0 (j_ScrollMapPlayerGameInput__uget_geographicMapInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_move_2__hII !this (ji (jw (0 - (jm_getXP_0 !l_terrainTiledLayer)))) 0);
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((jm_getWidth_0 !l_terrainTiledLayer) < (jm_getLastWidth_0 !l_displayInfo)) then (
            let l_diffX = alloc (jishr (ji (jw ((jm_getLastWidth_0 !l_displayInfo) - (jm_getWidth_0 !l_terrainTiledLayer)))) 1) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_move_2__hII !this (ji (jw (0 - !l_diffX))) 0);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            let l_diffX = alloc (jishr (ji (jw ((jm_getWidth_0 !l_terrainTiledLayer) - (jm_getLastWidth_0 !l_displayInfo)))) 1) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_move_2__hII !this !l_diffX 0);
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
and j_ScrollMapPlayerGameInput__m_scrollY_1__pI (this:int) (p_anchor:int) : ML int =
  let this = alloc this in
  let p_anchor = alloc p_anchor in
  let jres = alloc 0 in
  (try jres := (
    let l_anchor = alloc !p_anchor in
    let l_terrainTiledLayer = alloc (jm_getAllBinaryTiledLayer_0 (j_ScrollMapPlayerGameInput__uget_geographicMapInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_anchor = (j_Graphics__sget_TOP ())) then (
          jdrop (jm_putF_3__hSOS (j_ScrollMapPlayerGameInput__uget_logUtil !this) (jr_str "Top") !this (jr_str "scrollY"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (!l_anchor = (j_Graphics__sget_BOTTOM ())) then (
            jdrop (jm_putF_3__hSOS (j_ScrollMapPlayerGameInput__uget_logUtil !this) (jr_str "Bottom") !this (jr_str "scrollY"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_diffY = alloc (ji (jw ((jm_getHeight_0 !l_terrainTiledLayer) - (jm_getLastHeight_0 !l_displayInfo)))) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_move_2__hII !this 0 !l_diffY);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            (if (!l_anchor = (j_Graphics__sget_VCENTER ())) then (
              jdrop (jm_putF_3__hSOS (j_ScrollMapPlayerGameInput__uget_logUtil !this) (jr_str "Center") !this (jr_str "scrollY"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_diffY = alloc (jidiv (ji (jw ((jm_getHeight_0 !l_terrainTiledLayer) - (jm_getLastHeight_0 !l_displayInfo)))) 2) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_move_2__hII !this 0 !l_diffY);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              jdrop (jthrow (j_Exception__new_1 (jr_str "No Such Anchor Supported")));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ScrollMapPlayerGameInput__m_up_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_y = alloc (ji (jw ((jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (j_ScrollMapPlayerGameInput__uget_geographicMapInterface !this))) - 10))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_keepOnMapMinY_1__hI !this !l_y <> 0) then (
        jdrop (jm_move_2__hII !this 0 (-10));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ScrollMapPlayerGameInput__m_down_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_y = alloc (ji (jw ((ji (jw (0 - (jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (j_ScrollMapPlayerGameInput__uget_geographicMapInterface !this)))))) + 10))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_keepOnMapMaxY_1__hI !this !l_y <> 0) then (
        jdrop (jm_move_2__hII !this 0 10);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ScrollMapPlayerGameInput__m_right_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_x = alloc (ji (jw ((jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (j_ScrollMapPlayerGameInput__uget_geographicMapInterface !this))) + 10))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_keepOnMapMinX_1__hI !this !l_x <> 0) then (
        jdrop (jm_move_2__hII !this 10 0);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ScrollMapPlayerGameInput__m_left_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_x = alloc (ji (jw ((ji (jw (0 - (jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (j_ScrollMapPlayerGameInput__uget_geographicMapInterface !this)))))) - 10))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_keepOnMapMaxX_1__hI !this !l_x <> 0) then (
        jdrop (jm_move_2__hII !this (-10) 0);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ScrollMapPlayerGameInput__m_initInputProcessors_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jr_aset (j_ScrollMapPlayerGameInput__uget_inputProcessorArray !this) (j_Canvas__sget_UP ()) (j_ScrollMapUpGameInputProcessor__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset (j_ScrollMapPlayerGameInput__uget_inputProcessorArray !this) (j_Canvas__sget_DOWN ()) (j_ScrollMapDownGameInputProcessor__new_1 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset (j_ScrollMapPlayerGameInput__uget_inputProcessorArray !this) (j_Canvas__sget_KEY_NUM9 ()) (j_ScrollMapRightGameInputProcessor__new_1 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset (j_ScrollMapPlayerGameInput__uget_inputProcessorArray !this) (j_Canvas__sget_KEY_NUM7 ()) (j_ScrollMapLeftGameInputProcessor__new_1 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameInputProcessorUtil__s_init_1__hA (j_ScrollMapPlayerGameInput__uget_inputProcessorArray !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_ScrollMapPlayerGameInput__m_processInputKey_1__pI (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    jdrop (jm_processEvent_2__hUU (jr_aget (j_ScrollMapPlayerGameInput__uget_inputProcessorArray !this) !l_key) (j_AllBinaryGameLayerManager__s_getNullInstance_0 ()) (j_GameKeyEvent__sget_NONE ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ScrollMapPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager (this:int) (p_layerManager:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_layerManager = alloc !p_layerManager in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_size = alloc (jm_size_0 (j_ScrollMapPlayerGameInput__uget_inputList !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_key = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N82018 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N82018 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N82018 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_gameKeyEvent = alloc (jm_get_1__hI (j_ScrollMapPlayerGameInput__uget_inputList !this) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_key := (jm_getKey_0 !l_gameKeyEvent);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_processInputKey_1__hI !this !l_key);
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
            ));
            (if (j_ScrollMapPlayerGameInput__uget_isSingleKeyProcessing !this <> 0) then (
              jdrop (jm_clear_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_update_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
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
      jdrop (jm_put_4__hSOSU (j_ScrollMapPlayerGameInput__uget_logUtil !this) (jgetf_EXCEPTION (j_ScrollMapPlayerGameInput__uget_commonStrings !this)) !this (jgetf_PROCESS_INPUT (j_ScrollMapPlayerGameInput__uget_gameInputStrings !this)) !l_e);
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
and j_ScrollMapPlayerGameInput__m_getSpecialHeight_0 (this:int) : ML int =
  let this = alloc this in
    let l_terrainTiledLayer = alloc (jm_getAllBinaryTiledLayer_0 (j_ScrollMapPlayerGameInput__uget_geographicMapInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        if ((jm_getHeight_0 !l_terrainTiledLayer) > (jm_getLastHeight_0 !l_displayInfo)) then (
          (ji (jw ((jm_getHeight_0 !l_terrainTiledLayer) - (jm_getLastHeight_0 !l_displayInfo))))
        ) else (
          (ji (jw ((ji (jw ((jm_getLastHeight_0 !l_displayInfo) - (jm_getHeight_0 !l_terrainTiledLayer)))) + (jm_getCellHeight_0 !l_terrainTiledLayer))))
        )
      )
    )
and j_ScrollMapPlayerGameInput__m_getSpecialWidth_0 (this:int) : ML int =
  let this = alloc this in
    let l_terrainTiledLayer = alloc (jm_getAllBinaryTiledLayer_0 (j_ScrollMapPlayerGameInput__uget_geographicMapInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        if ((jm_getWidth_0 !l_terrainTiledLayer) > (jm_getLastWidth_0 !l_displayInfo)) then (
          (ji (jw ((jm_getWidth_0 !l_terrainTiledLayer) - (jm_getLastWidth_0 !l_displayInfo))))
        ) else (
          (ji (jw ((ji (jw ((jm_getLastWidth_0 !l_displayInfo) - (jm_getWidth_0 !l_terrainTiledLayer)))) + (jm_getCellWidth_0 !l_terrainTiledLayer))))
        )
      )
    )
and j_ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI (this:int) (p_newY:int) : ML int =
  let this = alloc this in
  let p_newY = alloc p_newY in
    let l_newY = alloc !p_newY in
    let l_y = alloc (jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (j_ScrollMapPlayerGameInput__uget_geographicMapInterface !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_y > (ji (jw ((j_ScrollMapPlayerGameInput__uget_maxBottom !this) + (j_ScrollMapPlayerGameInput__uget_border !this))))) then (
        0
      ) else (
        1
      )
    )
and j_ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI (this:int) (p_newY:int) : ML int =
  let this = alloc this in
  let p_newY = alloc p_newY in
    let l_newY = alloc !p_newY in
    let l_y = alloc (jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (j_ScrollMapPlayerGameInput__uget_geographicMapInterface !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_y < (ji (jw (0 - (j_ScrollMapPlayerGameInput__uget_border !this))))) then (
        0
      ) else (
        1
      )
    )
and j_ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI (this:int) (p_newX:int) : ML int =
  let this = alloc this in
  let p_newX = alloc p_newX in
    let l_newX = alloc !p_newX in
    let l_x = alloc (jm_getXP_0 (jm_getAllBinaryTiledLayer_0 (j_ScrollMapPlayerGameInput__uget_geographicMapInterface !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_x < (ji (jw ((ji (jw (0 - (j_ScrollMapPlayerGameInput__uget_maxRight !this)))) - (j_ScrollMapPlayerGameInput__uget_border !this))))) then (
        0
      ) else (
        1
      )
    )
and j_ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI (this:int) (p_newX:int) : ML int =
  let this = alloc this in
  let p_newX = alloc p_newX in
    let l_newX = alloc !p_newX in
    let l_x = alloc (jm_getXP_0 (jm_getAllBinaryTiledLayer_0 (j_ScrollMapPlayerGameInput__uget_geographicMapInterface !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_x > (j_ScrollMapPlayerGameInput__uget_border !this)) then (
        0
      ) else (
        1
      )
    )

