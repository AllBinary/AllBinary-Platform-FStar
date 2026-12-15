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
// jclass PreGameSelectorPaintable extends InitUpdatePaintable
// jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
let j_PreGameSelectorPaintable__sinit : ref int = alloc 0
and j_PreGameSelectorPaintable__clinit () : ML int =
    if (!j_PreGameSelectorPaintable__sinit <> 0) then (
      0
    ) else (
      j_PreGameSelectorPaintable__sinit := 1;
      jdrop (j_InitUpdatePaintable__clinit ());
      0
    )
and j_PreGameSelectorPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PreGameSelectorPaintable__init_2 (this:int) (p_title:int) (p_preGameScrollSelectionForm:int) : ML int =
  let this = alloc this in
  let p_title = alloc p_title in
  let p_preGameScrollSelectionForm = alloc p_preGameScrollSelectionForm in
    let l_title = alloc !p_title in
    let l_preGameScrollSelectionForm = alloc !p_preGameScrollSelectionForm in
    jdrop (j_InitUpdatePaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PreGameSelectorPaintable__initFields !this);
      jdrop (j_PreGameSelectorPaintable__uset_title !this !l_title);
      let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PreGameSelectorPaintable__uset_canvasDrawLineString !this (j_CanvasDrawLineString__new_2 (jm_getLastHalfWidth_0 !l_displayInfo) 0));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PreGameSelectorPaintable__uset_preGameScrollSelectionForm !this !l_preGameScrollSelectionForm);
          0
        )
      )
    )
and j_PreGameSelectorPaintable__new_2 (p_title:int) (p_preGameScrollSelectionForm:int) : ML int =
  let p_title = alloc p_title in
  let p_preGameScrollSelectionForm = alloc p_preGameScrollSelectionForm in
    jdrop (j_PreGameSelectorPaintable__clinit ());
    let this = alloc (jnew jcid_PreGameSelectorPaintable jsize_PreGameSelectorPaintable) in
    jdrop (j_PreGameSelectorPaintable__init_2 !this !p_title !p_preGameScrollSelectionForm);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PreGameSelectorPaintable__m_update_0 (this:int) : ML int =
  let this = alloc this in
    let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PreGameSelectorPaintable__uset_canvasDrawLineString !this (j_CanvasDrawLineString__new_2 (jm_getLastHalfWidth_0 !l_displayInfo) 0));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PreGameSelectorPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_setColor_1__hI !l_graphics (jm_intValue_0 (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paint_3__hOSI__xGraphics_String_int (j_PreGameSelectorPaintable__uget_canvasDrawLineString !this) !l_graphics (j_PreGameSelectorPaintable__uget_title !this) 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_paint_1__hO__xGraphics (jm_getPreGameSelectionForm_0 !this) !l_graphics);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_PreGameSelectorPaintable__m_getPreGameSelectionForm_0 (this:int) : ML int =
  let this = alloc this in
    (j_PreGameSelectorPaintable__uget_preGameScrollSelectionForm !this)

