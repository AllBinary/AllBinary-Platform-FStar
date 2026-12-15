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
// jpackage org.allbinary.graphics.draw
// jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
// jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
let j_CanvasDrawLineString__sinit : ref int = alloc 0
let j_CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING : ref int = alloc 0
and j_CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING () : ML int =
    jdrop (j_CanvasDrawLineString__clinit ());
    !j_CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING
and j_CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CanvasDrawLineString__clinit ());
    j_CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING := !v;
    !v
and j_CanvasDrawLineString__clinit () : ML int =
    if (!j_CanvasDrawLineString__sinit <> 0) then (
      0
    ) else (
      j_CanvasDrawLineString__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING := (j_CanvasDrawLineString__new_2 0 0);
      0
    )
and j_CanvasDrawLineString__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CanvasDrawLineString__uset_drawStringUtil !this (j_DrawStringUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasDrawLineString__uset_myFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CanvasDrawLineString__uset_fontHeight !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CanvasDrawLineString__init_2 (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasDrawLineString__initFields !this);
      jdrop (j_CanvasDrawLineString__uset_x !this !l_x);
      jdrop (j_CanvasDrawLineString__uset_y !this !l_y);
      0
    )
and j_CanvasDrawLineString__new_2 (p_x:int) (p_y:int) : ML int =
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    jdrop (j_CanvasDrawLineString__clinit ());
    let this = alloc (jnew jcid_CanvasDrawLineString jsize_CanvasDrawLineString) in
    jdrop (j_CanvasDrawLineString__init_2 !this !p_x !p_y);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasDrawLineString__uset_fontHeight !this (jm_getHeight_0 !l_font));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CanvasDrawLineString__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int (this:int) (p_graphics:int) (p_string:int) (p_line:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_string = alloc p_string in
  let p_line = alloc p_line in
    let l_graphics = alloc !p_graphics in
    let l_string = alloc !p_string in
    let l_line = alloc !p_line in
    jdrop (jm_process_1__hO__xGraphics (j_CanvasDrawLineString__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int (j_CanvasDrawLineString__uget_drawStringUtil !this) !l_graphics !l_string 0 (jm_length_0 !l_string) (j_CanvasDrawLineString__uget_x !this) (ji (jw ((j_CanvasDrawLineString__uget_y !this) + (ji (jw (!l_line * (j_CanvasDrawLineString__uget_fontHeight !this))))))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

