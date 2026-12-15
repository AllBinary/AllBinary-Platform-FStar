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
// jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
// jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
let j_AllBinaryJ2METiledLayer__sinit : ref int = alloc 0
and j_AllBinaryJ2METiledLayer__clinit () : ML int =
    if (!j_AllBinaryJ2METiledLayer__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryJ2METiledLayer__sinit := 1;
      jdrop (j_AllBinaryTiledLayer__clinit ());
      0
    )
and j_AllBinaryJ2METiledLayer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryJ2METiledLayer__uset_font2 !this (j_Font__s_getFont_3__hIII (j_Font__sget_FACE_SYSTEM ()) (j_Font__sget_STYLE_PLAIN ()) 4));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryJ2METiledLayer__init_4 (this:int) (p_dataId:int) (p_tiledLayer:int) (p_mapTwoDArray:int) (p_debugColor:int) : ML int =
  let this = alloc this in
  let p_dataId = alloc p_dataId in
  let p_tiledLayer = alloc p_tiledLayer in
  let p_mapTwoDArray = alloc p_mapTwoDArray in
  let p_debugColor = alloc p_debugColor in
    let l_dataId = alloc !p_dataId in
    let l_tiledLayer = alloc !p_tiledLayer in
    let l_mapTwoDArray = alloc !p_mapTwoDArray in
    let l_debugColor = alloc !p_debugColor in
    jdrop (j_AllBinaryTiledLayer__init_5 !this !l_dataId (jm_getWidth_0 !l_tiledLayer) (jm_getHeight_0 !l_tiledLayer) (jm_getCellWidth_0 !l_tiledLayer) (jm_getCellHeight_0 !l_tiledLayer));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryJ2METiledLayer__initFields !this);
      jdrop (j_AllBinaryJ2METiledLayer__uset_tiledLayerP !this !l_tiledLayer);
      jdrop (j_AllBinaryJ2METiledLayer__uset_debugColor !this !l_debugColor);
      jdrop (jm_setCells_1__hA__xintAA !this !l_mapTwoDArray);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinaryJ2METiledLayer__new_4 (p_dataId:int) (p_tiledLayer:int) (p_mapTwoDArray:int) (p_debugColor:int) : ML int =
  let p_dataId = alloc p_dataId in
  let p_tiledLayer = alloc p_tiledLayer in
  let p_mapTwoDArray = alloc p_mapTwoDArray in
  let p_debugColor = alloc p_debugColor in
    jdrop (j_AllBinaryJ2METiledLayer__clinit ());
    let this = alloc (jnew jcid_AllBinaryJ2METiledLayer jsize_AllBinaryJ2METiledLayer) in
    jdrop (j_AllBinaryJ2METiledLayer__init_4 !this !p_dataId !p_tiledLayer !p_mapTwoDArray !p_debugColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paint_1__hO__xGraphics (j_AllBinaryJ2METiledLayer__uget_tiledLayerP !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setFont_1__hO !l_graphics (j_AllBinaryJ2METiledLayer__uget_font2 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setColor_1__hI !l_graphics (j_AllBinaryJ2METiledLayer__uget_debugColor !this));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_x = alloc (jm_getX_0 (j_AllBinaryJ2METiledLayer__uget_tiledLayerP !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_y = alloc (jm_getY_0 (j_AllBinaryJ2METiledLayer__uget_tiledLayerP !this)) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_firstColumn = alloc 0 in
              let l_firstRow = alloc 0 in
              let l_totalColumns = alloc (jm_getColumns_0 (j_AllBinaryJ2METiledLayer__uget_tiledLayerP !this)) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_totalRows = alloc (jm_getRows_0 (j_AllBinaryJ2METiledLayer__uget_tiledLayerP !this)) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_x0 = alloc !l_x in
                  let l_tile = alloc 0 in
                  let l_tileHeight = alloc (jm_getCellHeight_0 (j_AllBinaryJ2METiledLayer__uget_tiledLayerP !this)) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_tileWidth = alloc (jm_getCellWidth_0 (j_AllBinaryJ2METiledLayer__uget_tiledLayerP !this)) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          (
                            let l_rowIndex = alloc !l_firstRow in
                            let jfirst_N70553 = alloc true in
                            (try (
                              let rec jloop1 () : ML unit =
                                if true then (
                                  (
                                    (if not !jfirst_N70553 then (
                                      l_rowIndex := (ji (jw (!l_rowIndex + 1)));
                                      l_y := (ji (jw (!l_y + !l_tileHeight)))
                                    ));
                                    jfirst_N70553 := false;
                                    (if not (!l_rowIndex < !l_totalRows) then (
                                      raise JBreak
                                    ));
                                    l_x := !l_x0;
                                    (
                                      let l_columnIndex = alloc !l_firstColumn in
                                      let jfirst_N70586 = alloc true in
                                      (try (
                                        let rec jloop2 () : ML unit =
                                          if true then (
                                            (try (
                                              (if not !jfirst_N70586 then (
                                                l_columnIndex := (ji (jw (!l_columnIndex + 1)));
                                                l_x := (ji (jw (!l_x + !l_tileWidth)))
                                              ));
                                              jfirst_N70586 := false;
                                              (if not (!l_columnIndex < !l_totalColumns) then (
                                                raise JBreak
                                              ));
                                              l_tile := (jm_getCell_2__hII (j_AllBinaryJ2METiledLayer__uget_tiledLayerP !this) !l_columnIndex !l_rowIndex);
                                              (if (!jexc <> 0) then (
                                                raise JBreak
                                              ));
                                              (if (!l_tile < 0) then (
                                                l_tile := (jm_getAnimatedTile_1__hI (j_AllBinaryJ2METiledLayer__uget_tiledLayerP !this) !l_tile);
                                                (if (!jexc <> 0) then (
                                                  raise JBreak
                                                ))
                                              ));
                                              (if (!l_tile = 0) then (
                                                raise JCont
                                              ));
                                              l_tile := (ji (jw (!l_tile - 1)));
                                              jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                                              (if (!jexc <> 0) then (
                                                raise JBreak
                                              ));
                                              jdrop (jm_drawString_4__hSIII !l_graphics (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI !l_stringMaker !l_columnIndex) (jgetf_COMMA !l_commonSeps)) !l_rowIndex) (jgetf_COLON !l_commonSeps)) !l_tile)) (ji (jw (!l_x + 5))) (ji (jw (!l_y + 10))) 0);
                                              (if (!jexc <> 0) then (
                                                raise JBreak
                                              ))
                                            ) with | JCont -> () | e -> raise e);
                                            jloop2 ()
                                          ) in
                                        jloop2 ()
                                      ) with | JBreak -> () | e -> raise e)
                                    );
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
                            jdrop (jm_setFont_1__hO__xFont !l_graphics !l_font);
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
            )
          )
        )
      )
    )
and j_AllBinaryJ2METiledLayer__m_moveDXY_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    jdrop (jm_move_2__hII (j_AllBinaryJ2METiledLayer__uget_tiledLayerP !this) !l_dx !l_dy);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryTiledLayer__m_moveDXY_2__hII !this (ji (jw (0 - !l_dx))) (ji (jw (0 - !l_dy))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinaryJ2METiledLayer__m_setPosition_3__pIII (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (jm_setPosition_2__hII (j_AllBinaryJ2METiledLayer__uget_tiledLayerP !this) !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryTiledLayer__m_setPosition_3__hIII !this (ji (jw (0 - !l_x))) (ji (jw (0 - !l_y))) !l_z);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinaryJ2METiledLayer__m_getTiledLayer_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryJ2METiledLayer__uget_tiledLayerP !this)
and j_AllBinaryJ2METiledLayer__m_getCellWidth_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getCellWidth_0 (j_AllBinaryJ2METiledLayer__uget_tiledLayerP !this))
and j_AllBinaryJ2METiledLayer__m_getCellHeight_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getCellHeight_0 (j_AllBinaryJ2METiledLayer__uget_tiledLayerP !this))
and j_AllBinaryJ2METiledLayer__m_getCell_2__pII (this:int) (p_col:int) (p_row:int) : ML int =
  let this = alloc this in
  let p_col = alloc p_col in
  let p_row = alloc p_row in
    let l_col = alloc !p_col in
    let l_row = alloc !p_row in
    (jm_getCell_2__hII (j_AllBinaryJ2METiledLayer__uget_tiledLayerP !this) !l_col !l_row)
and j_AllBinaryJ2METiledLayer__m_getColumns_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getColumns_0 (j_AllBinaryJ2METiledLayer__uget_tiledLayerP !this))
and j_AllBinaryJ2METiledLayer__m_getRows_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getRows_0 (j_AllBinaryJ2METiledLayer__uget_tiledLayerP !this))
and j_AllBinaryJ2METiledLayer__m_setCell_3__pIII (this:int) (p_col:int) (p_row:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_col = alloc p_col in
  let p_row = alloc p_row in
  let p_index = alloc p_index in
    let l_col = alloc !p_col in
    let l_row = alloc !p_row in
    let l_index = alloc !p_index in
    jdrop (jm_setCell_3__hIII (j_AllBinaryJ2METiledLayer__uget_tiledLayerP !this) !l_col !l_row !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI (this:int) (p_animationTileIndex:int) : ML int =
  let this = alloc this in
  let p_animationTileIndex = alloc p_animationTileIndex in
    let l_animationTileIndex = alloc !p_animationTileIndex in
    (jm_getAnimatedTile_1__hI (j_AllBinaryJ2METiledLayer__uget_tiledLayerP !this) !l_animationTileIndex)

