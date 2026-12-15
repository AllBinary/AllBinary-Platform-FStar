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
// jclass BasicPaintablesCanvas extends GameCommandCanvas
// jfield BasicPaintablesCanvas paintableArray colorFillPaintable
let j_BasicPaintablesCanvas__sinit : ref int = alloc 0
and j_BasicPaintablesCanvas__clinit () : ML int =
    if (!j_BasicPaintablesCanvas__sinit <> 0) then (
      0
    ) else (
      j_BasicPaintablesCanvas__sinit := 1;
      jdrop (j_GameCommandCanvas__clinit ());
      0
    )
and j_BasicPaintablesCanvas__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicPaintablesCanvas__init_4 (this:int) (p_cmdListener:int) (p_name:int) (p_allBinaryGameLayerManager:int) (p_paintableArray:int) : ML int =
  let this = alloc this in
  let p_cmdListener = alloc p_cmdListener in
  let p_name = alloc p_name in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
  let p_paintableArray = alloc p_paintableArray in
    let l_cmdListener = alloc !p_cmdListener in
    let l_name = alloc !p_name in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    let l_paintableArray = alloc !p_paintableArray in
    jdrop (j_GameCommandCanvas__init_4 !this !l_cmdListener !l_name (jm_getBackgroundBasicColor_0 !l_allBinaryGameLayerManager) (jm_getForegroundBasicColor_0 !l_allBinaryGameLayerManager));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicPaintablesCanvas__initFields !this);
      jdrop (j_BasicPaintablesCanvas__uset_paintableArray !this !l_paintableArray);
      jdrop (j_BasicPaintablesCanvas__uset_colorFillPaintable !this (jm_getInstance_2__hUZ (j_ColorFillPaintableFactory__s_getInstance_0 ()) (jm_getBackgroundBasicColor_0 !l_allBinaryGameLayerManager) 0));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicPaintablesCanvas__new_4 (p_cmdListener:int) (p_name:int) (p_allBinaryGameLayerManager:int) (p_paintableArray:int) : ML int =
  let p_cmdListener = alloc p_cmdListener in
  let p_name = alloc p_name in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
  let p_paintableArray = alloc p_paintableArray in
    jdrop (j_BasicPaintablesCanvas__clinit ());
    let this = alloc (jnew jcid_BasicPaintablesCanvas jsize_BasicPaintablesCanvas) in
    jdrop (j_BasicPaintablesCanvas__init_4 !this !p_cmdListener !p_name !p_allBinaryGameLayerManager !p_paintableArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicPaintablesCanvas__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paint_1__hO__xGraphics (j_BasicPaintablesCanvas__uget_colorFillPaintable !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setColor_1__hU !l_graphics (j_BasicPaintablesCanvas__uget_foregroundColor !this));
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc (ji (jw ((jr_alen (j_BasicPaintablesCanvas__uget_paintableArray !this)) - 1))) in
          let jfirst_N79104 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N79104 then (
                    l_index := (ji (jw (!l_index - 1)))
                  ));
                  jfirst_N79104 := false;
                  (if not (!l_index >= 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_paint_1__hO__xGraphics (jr_aget (j_BasicPaintablesCanvas__uget_paintableArray !this) !l_index) !l_graphics);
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
          jdrop (j_GameCommandCanvas__m_paint_1__hO__xGraphics !this !l_graphics);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

