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
// jpackage org.allbinary.game.layer.geographic.map
// jclass ImageMiniMapLayer extends MiniMapLayer
// jfield ImageMiniMapLayer image anchor
let j_ImageMiniMapLayer__sinit : ref int = alloc 0
and j_ImageMiniMapLayer__clinit () : ML int =
    if (!j_ImageMiniMapLayer__sinit <> 0) then (
      0
    ) else (
      j_ImageMiniMapLayer__sinit := 1;
      jdrop (j_MiniMapLayer__clinit ());
      0
    )
and j_ImageMiniMapLayer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageMiniMapLayer__uset_image !this (j_NullImage__sget_NULL_IMAGE ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageMiniMapLayer__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageMiniMapLayer__init_2 (this:int) (p_geographicMapInterface:int) (p_viewPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_viewPosition = alloc p_viewPosition in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_viewPosition = alloc !p_viewPosition in
    jdrop (j_MiniMapLayer__init_2 !this !l_geographicMapInterface !l_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageMiniMapLayer__initFields !this);
      0
    )
and j_ImageMiniMapLayer__new_2 (p_geographicMapInterface:int) (p_viewPosition:int) : ML int =
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_viewPosition = alloc p_viewPosition in
    jdrop (j_ImageMiniMapLayer__clinit ());
    let this = alloc (jnew jcid_ImageMiniMapLayer jsize_ImageMiniMapLayer) in
    jdrop (j_ImageMiniMapLayer__init_2 !this !p_geographicMapInterface !p_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageMiniMapLayer__m_init_0 (this:int) : ML int =
  let this = alloc this in
    let l_aWidth = alloc (jm_getWidth_0 (j_ImageMiniMapLayer__uget_allBinaryTiledLayer !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_aHeight = alloc (jm_getHeight_0 (j_ImageMiniMapLayer__uget_allBinaryTiledLayer !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageMiniMapLayer__uset_image !this (j_PaintableToImageUtil__s_getImage_3__hUII (j_ImageMiniMapLayer__uget_allBinaryTiledLayer !this) !l_aWidth !l_aHeight));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageMiniMapLayer__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_drawImage_4__hOUUI !l_graphics (j_ImageMiniMapLayer__uget_image !this) (j_ImageMiniMapLayer__uget_x !this) (j_ImageMiniMapLayer__uget_y !this) (j_ImageMiniMapLayer__uget_anchor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paintDots_1__hO__xGraphics !this !l_graphics);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

