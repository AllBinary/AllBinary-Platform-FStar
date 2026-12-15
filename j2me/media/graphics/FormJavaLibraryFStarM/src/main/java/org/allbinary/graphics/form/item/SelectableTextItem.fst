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
// jpackage org.allbinary.graphics.form.item
// jclass SelectableTextItem extends ABTextItem
let j_SelectableTextItem__sinit : ref int = alloc 0
and j_SelectableTextItem__clinit () : ML int =
    if (!j_SelectableTextItem__sinit <> 0) then (
      0
    ) else (
      j_SelectableTextItem__sinit := 1;
      jdrop (j_ABTextItem__clinit ());
      0
    )
and j_SelectableTextItem__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SelectableTextItem__init_5 (this:int) (p_label:int) (p_layout:int) (p_altText:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
  let p_layout = alloc p_layout in
  let p_altText = alloc p_altText in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_label = alloc !p_label in
    let l_layout = alloc !p_layout in
    let l_altText = alloc !p_altText in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_ABTextItem__init_5 !this !l_label !l_layout !l_altText !l_backgroundBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SelectableTextItem__initFields !this);
      0
    )
and j_SelectableTextItem__new_5 (p_label:int) (p_layout:int) (p_altText:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_label = alloc p_label in
  let p_layout = alloc p_layout in
  let p_altText = alloc p_altText in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_SelectableTextItem__clinit ());
    let this = alloc (jnew jcid_SelectableTextItem jsize_SelectableTextItem) in
    jdrop (j_SelectableTextItem__init_5 !this !p_label !p_layout !p_altText !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SelectableTextItem__m_isFocusable_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_process_1__hO__xGraphics (j_SelectableTextItem__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringComponent = alloc (jm_getLabelStringComponent_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_stringComponent <> 0) then (
          jdrop (jm_setColor_1__hI !l_graphics (jm_intValue_0 (jm_getForegroundBasicColor_0 !l_stringComponent)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_drawString_4__hUIII !l_graphics (jm_getLabel_0 !this) (ji (jw (!l_x + 2))) !l_y 0);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

