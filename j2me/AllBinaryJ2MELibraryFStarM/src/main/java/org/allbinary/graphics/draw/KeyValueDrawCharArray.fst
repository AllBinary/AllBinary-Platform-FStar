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
// jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
// jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
let j_KeyValueDrawCharArray__sinit : ref int = alloc 0
and j_KeyValueDrawCharArray__clinit () : ML int =
    if (!j_KeyValueDrawCharArray__sinit <> 0) then (
      0
    ) else (
      j_KeyValueDrawCharArray__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_KeyValueDrawCharArray__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_KeyValueDrawCharArray__uset_myFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_KeyValueDrawCharArray__uset_value !this (jm_getZeroCharArray_0 (j_CharArrayFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_KeyValueDrawCharArray__init_2 (this:int) (p_label:int) (p_x:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
  let p_x = alloc p_x in
    let l_label = alloc !p_label in
    let l_x = alloc !p_x in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_KeyValueDrawCharArray__initFields !this);
      jdrop (j_KeyValueDrawCharArray__uset_LABEL !this !l_label);
      jdrop (j_KeyValueDrawCharArray__uset_labelX !this !l_x);
      0
    )
and j_KeyValueDrawCharArray__new_2 (p_label:int) (p_x:int) : ML int =
  let p_label = alloc p_label in
  let p_x = alloc p_x in
    jdrop (j_KeyValueDrawCharArray__clinit ());
    let this = alloc (jnew jcid_KeyValueDrawCharArray jsize_KeyValueDrawCharArray) in
    jdrop (j_KeyValueDrawCharArray__init_2 !this !p_label !p_x);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_labelWidth = alloc (ji (jw ((jm_stringWidth_1__hS (jm_getFont_0 !l_graphics) (j_KeyValueDrawCharArray__uget_LABEL !this)) - (jm_length_0 (j_KeyValueDrawCharArray__uget_LABEL !this))))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_KeyValueDrawCharArray__uset_valueX !this (ji (jw (!l_labelWidth + (j_KeyValueDrawCharArray__uget_labelX !this)))));
      jdrop (j_KeyValueDrawCharArray__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int (this:int) (p_graphics:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_y = alloc !p_y in
    jdrop (jm_process_1__hO__xGraphics (j_KeyValueDrawCharArray__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_drawString_4__hSIII !l_graphics (j_KeyValueDrawCharArray__uget_LABEL !this) (j_KeyValueDrawCharArray__uget_labelX !this) !l_y 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_drawChars_6__hAIIIII !l_graphics (j_KeyValueDrawCharArray__uget_value !this) 0 (j_KeyValueDrawCharArray__uget_len !this) (j_KeyValueDrawCharArray__uget_valueX !this) !l_y 0);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_KeyValueDrawCharArray__m_update_2__pAI__xcharA_int (this:int) (p_value:int) (p_len:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_len = alloc p_len in
    let l_value = alloc !p_value in
    let l_len = alloc !p_len in
    jdrop (j_KeyValueDrawCharArray__uset_value !this !l_value);
    jdrop (j_KeyValueDrawCharArray__uset_len !this !l_len);
    0

