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
// jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
// jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
let j_AllBinaryTiledLayer__sinit : ref int = alloc 0
and j_AllBinaryTiledLayer__clinit () : ML int =
    if (!j_AllBinaryTiledLayer__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryTiledLayer__sinit := 1;
      jdrop (j_Layer__clinit ());
      0
    )
and j_AllBinaryTiledLayer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryTiledLayer__init_5 (this:int) (p_dataId:int) (p_width:int) (p_height:int) (p_cellWidth:int) (p_cellHeight:int) : ML int =
  let this = alloc this in
  let p_dataId = alloc p_dataId in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_cellWidth = alloc p_cellWidth in
  let p_cellHeight = alloc p_cellHeight in
    let l_dataId = alloc !p_dataId in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_cellWidth = alloc !p_cellWidth in
    let l_cellHeight = alloc !p_cellHeight in
    jdrop (j_Layer__init_2 !this 0 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryTiledLayer__initFields !this);
      jdrop (j_AllBinaryTiledLayer__uset_dataId !this !l_dataId);
      jdrop (jm_setLayerWidth_1__hI !this !l_width);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setLayerHeight_1__hI !this !l_height);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_Layer__m_setPosition_3__hIII !this 0 0 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AllBinaryTiledLayer__uset_cellWidth !this !l_cellWidth);
            jdrop (j_AllBinaryTiledLayer__uset_cellHeight !this !l_cellHeight);
            jdrop (j_AllBinaryTiledLayer__uset_halfWidth !this (jishr (jm_getWidth_0 !this) 1));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AllBinaryTiledLayer__uset_halfHeight !this (jishr (jm_getHeight_0 !this) 1));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AllBinaryTiledLayer__uset_halfCellWidth !this (jishr !l_cellWidth 1));
                jdrop (j_AllBinaryTiledLayer__uset_halfCellHeight !this (jishr !l_cellHeight 1));
                0
              )
            )
          )
        )
      )
    )
and j_AllBinaryTiledLayer__new_5 (p_dataId:int) (p_width:int) (p_height:int) (p_cellWidth:int) (p_cellHeight:int) : ML int =
  let p_dataId = alloc p_dataId in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_cellWidth = alloc p_cellWidth in
  let p_cellHeight = alloc p_cellHeight in
    jdrop (j_AllBinaryTiledLayer__clinit ());
    let this = alloc (jnew jcid_AllBinaryTiledLayer jsize_AllBinaryTiledLayer) in
    jdrop (j_AllBinaryTiledLayer__init_5 !this !p_dataId !p_width !p_height !p_cellWidth !p_cellHeight);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryTiledLayer__m_setCells_1__pA__xintAA (this:int) (p_mapTwoDArray:int) : ML int =
  let this = alloc this in
  let p_mapTwoDArray = alloc p_mapTwoDArray in
    let l_mapTwoDArray = alloc !p_mapTwoDArray in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Start: r: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendint_1__hI !l_stringBuffer (jr_alen !l_mapTwoDArray));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " c: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendint_1__hI !l_stringBuffer (jr_alen (jr_aget !l_mapTwoDArray 0)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " rows: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getRows_0 !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " columns: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getColumns_0 !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_putF_3__hSOS (j_AllBinaryTiledLayer__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "setCells"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_rows = alloc (jm_getRows_0 !this) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_columns = alloc (jm_getColumns_0 !this) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            (
                              let l_col = alloc 0 in
                              let jfirst_N70274 = alloc true in
                              (try (
                                let rec jloop1 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N70274 then (
                                        l_col := (ji (jw (!l_col + 1)))
                                      ));
                                      jfirst_N70274 := false;
                                      (if not (!l_col < !l_columns) then (
                                        raise JBreak
                                      ));
                                      (
                                        let l_row = alloc 0 in
                                        let jfirst_N70282 = alloc true in
                                        (try (
                                          let rec jloop2 () : ML unit =
                                            if true then (
                                              (
                                                (if not !jfirst_N70282 then (
                                                  l_row := (ji (jw (!l_row + 1)))
                                                ));
                                                jfirst_N70282 := false;
                                                (if not (!l_row < !l_rows) then (
                                                  raise JBreak
                                                ));
                                                jdrop (jm_setCell_3__hIIU !this !l_col !l_row (jr_aget (jr_aget !l_mapTwoDArray !l_row) !l_col));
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
and j_AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int (this:int) (p_mapTwoDArray:int) (p_fromTileId:int) (p_toTileId:int) : ML int =
  let this = alloc this in
  let p_mapTwoDArray = alloc p_mapTwoDArray in
  let p_fromTileId = alloc p_fromTileId in
  let p_toTileId = alloc p_toTileId in
    let l_mapTwoDArray = alloc !p_mapTwoDArray in
    let l_fromTileId = alloc !p_fromTileId in
    let l_toTileId = alloc !p_toTileId in
    let l_rows = alloc (jm_getRows_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_columns = alloc (jm_getColumns_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_col = alloc 0 in
          let jfirst_N70632 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N70632 then (
                    l_col := (ji (jw (!l_col + 1)))
                  ));
                  jfirst_N70632 := false;
                  (if not (!l_col < !l_columns) then (
                    raise JBreak
                  ));
                  (
                    let l_row = alloc 0 in
                    let jfirst_N70640 = alloc true in
                    (try (
                      let rec jloop2 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N70640 then (
                              l_row := (ji (jw (!l_row + 1)))
                            ));
                            jfirst_N70640 := false;
                            (if not (!l_row < !l_rows) then (
                              raise JBreak
                            ));
                            (if (!l_fromTileId = (jr_aget (jr_aget !l_mapTwoDArray !l_row) !l_col)) then (
                              jdrop (jr_aset (jr_aget !l_mapTwoDArray !l_row) !l_col !l_toTileId);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_setCell_3__hIIU !this !l_col !l_row (jr_aget (jr_aget !l_mapTwoDArray !l_row) !l_col));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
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
and j_AllBinaryTiledLayer__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (jr_classNameOf !this)
and j_AllBinaryTiledLayer__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_AllBinaryTiledLayer__m_getX2_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((j_AllBinaryTiledLayer__uget_x !this) + (jm_getWidth_0 !this))))
and j_AllBinaryTiledLayer__m_getY2_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((j_AllBinaryTiledLayer__uget_y !this) + (jm_getHeight_0 !this))))
and j_AllBinaryTiledLayer__m_getZ2_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jladd (j_AllBinaryTiledLayer__uget_z !this) (jm_getDepth_0 !this)))
and j_AllBinaryTiledLayer__m_getCellWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryTiledLayer__uget_cellWidth !this)
and j_AllBinaryTiledLayer__m_getCellHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryTiledLayer__uget_cellHeight !this)
and j_AllBinaryTiledLayer__m_getCell_2__pII (this:int) (p_col:int) (p_row:int) : ML int =
  let this = alloc this in
  let p_col = alloc p_col in
  let p_row = alloc p_row in
    let l_col = alloc !p_col in
    let l_row = alloc !p_row in
    (-1)
and j_AllBinaryTiledLayer__m_getColumns_0 (this:int) : ML int =
  let this = alloc this in
    (-1)
and j_AllBinaryTiledLayer__m_getRows_0 (this:int) : ML int =
  let this = alloc this in
    (-1)
and j_AllBinaryTiledLayer__m_setCell_3__pIII (this:int) (p_col:int) (p_row:int) (p_tileIndex:int) : ML int =
  let this = alloc this in
  let p_col = alloc p_col in
  let p_row = alloc p_row in
  let p_tileIndex = alloc p_tileIndex in
    let l_col = alloc !p_col in
    let l_row = alloc !p_row in
    let l_tileIndex = alloc !p_tileIndex in
    0
and j_AllBinaryTiledLayer__m_getHalfWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryTiledLayer__uget_halfWidth !this)
and j_AllBinaryTiledLayer__m_getHalfHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryTiledLayer__uget_halfHeight !this)
and j_AllBinaryTiledLayer__m_getDataId_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryTiledLayer__uget_dataId !this)
and j_AllBinaryTiledLayer__m_getHalfCellWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryTiledLayer__uget_halfCellWidth !this)
and j_AllBinaryTiledLayer__m_getHalfCellHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryTiledLayer__uget_halfCellHeight !this)
and j_AllBinaryTiledLayer__m_isOnTileLayer_2__pII (this:int) (p_column:int) (p_row:int) : ML int =
  let this = alloc this in
  let p_column = alloc p_column in
  let p_row = alloc p_row in
    let l_column = alloc !p_column in
    let l_row = alloc !p_row in
    if (if (if (if ((jm_getColumns_0 !this) > !l_column) then ((jm_getRows_0 !this) > !l_row) else false) then (!l_row >= 0) else false) then (!l_column >= 0) else false) then (
      1
    ) else (
      0
    )
and j_AllBinaryTiledLayer__m_getAnimatedTile_1__pI (this:int) (p_animationTileIndex:int) : ML int =
  let this = alloc this in
  let p_animationTileIndex = alloc p_animationTileIndex in
    let l_animationTileIndex = alloc !p_animationTileIndex in
    !l_animationTileIndex

