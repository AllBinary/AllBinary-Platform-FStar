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
// jpackage org.allbinary.game.displayable.canvas
// jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
// jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
let j_BufferedGameCanvasPaintHelper__sinit : ref int = alloc 0
let j_BufferedGameCanvasPaintHelper__sv_MAX_IMAGES : ref int = alloc 0
and j_BufferedGameCanvasPaintHelper__sget_MAX_IMAGES () : ML int =
    jdrop (j_BufferedGameCanvasPaintHelper__clinit ());
    !j_BufferedGameCanvasPaintHelper__sv_MAX_IMAGES
and j_BufferedGameCanvasPaintHelper__sset_MAX_IMAGES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BufferedGameCanvasPaintHelper__clinit ());
    j_BufferedGameCanvasPaintHelper__sv_MAX_IMAGES := !v;
    !v
and j_BufferedGameCanvasPaintHelper__clinit () : ML int =
    if (!j_BufferedGameCanvasPaintHelper__sinit <> 0) then (
      0
    ) else (
      j_BufferedGameCanvasPaintHelper__sinit := 1;
      jdrop (j_ProcessPaintable__clinit ());
      j_BufferedGameCanvasPaintHelper__sv_MAX_IMAGES := 4;
      0
    )
and j_BufferedGameCanvasPaintHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BufferedGameCanvasPaintHelper__uset_gameCanvas !this (j_NullCanvas__sget_NULL_CANVAS ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BufferedGameCanvasPaintHelper__uset_offScreenImage !this (jr_newArray (j_BufferedGameCanvasPaintHelper__sget_MAX_IMAGES ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BufferedGameCanvasPaintHelper__uset_previousImage !this (j_NullImage__sget_NULL_IMAGE ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BufferedGameCanvasPaintHelper__uset_circularIndexUtil !this (j_CircularIndexUtil__s_createInstance_1__hI (j_BufferedGameCanvasPaintHelper__sget_MAX_IMAGES ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil !this (j_CircularIndexUtil__s_createInstanceAt_2__hII (ji (jw ((j_BufferedGameCanvasPaintHelper__sget_MAX_IMAGES ()) - 1))) (j_BufferedGameCanvasPaintHelper__sget_MAX_IMAGES ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BufferedGameCanvasPaintHelper__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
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
and j_BufferedGameCanvasPaintHelper__init_1 (this:int) (p_gameCanvas:int) : ML int =
  let this = alloc this in
  let p_gameCanvas = alloc p_gameCanvas in
    let l_gameCanvas = alloc !p_gameCanvas in
    jdrop (j_ProcessPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BufferedGameCanvasPaintHelper__initFields !this);
      jdrop (jthrow (j_Exception__new_1 (jr_str "No Longer Used")));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BufferedGameCanvasPaintHelper__new_1 (p_gameCanvas:int) : ML int =
  let p_gameCanvas = alloc p_gameCanvas in
    jdrop (j_BufferedGameCanvasPaintHelper__clinit ());
    let this = alloc (jnew jcid_BufferedGameCanvasPaintHelper jsize_BufferedGameCanvasPaintHelper) in
    jdrop (j_BufferedGameCanvasPaintHelper__init_1 !this !p_gameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BufferedGameCanvasPaintHelper__m_process_0 (this:int) : ML int =
  let this = alloc this in
    let l_myCanvas = alloc (j_BufferedGameCanvasPaintHelper__uget_gameCanvas !this) in
    jdrop (jm_draw_1__hU !l_myCanvas (jm_getGraphics_0 (jr_aget (j_BufferedGameCanvasPaintHelper__uget_offScreenImage !this) (jm_getIndex_0 (j_BufferedGameCanvasPaintHelper__uget_circularIndexUtil !this)))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_next_0 (j_BufferedGameCanvasPaintHelper__uget_circularIndexUtil !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_next_0 (j_BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_BufferedGameCanvasPaintHelper__uset_previousImage !this (jr_aget (j_BufferedGameCanvasPaintHelper__uget_offScreenImage !this) (jm_getIndex_0 (j_BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_drawImage_4__hOIII !l_graphics (j_BufferedGameCanvasPaintHelper__uget_previousImage !this) 0 0 (j_BufferedGameCanvasPaintHelper__uget_anchor !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

