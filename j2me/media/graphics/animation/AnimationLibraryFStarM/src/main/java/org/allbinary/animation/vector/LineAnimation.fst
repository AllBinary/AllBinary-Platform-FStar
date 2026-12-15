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
// jpackage org.allbinary.animation.vector
// jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
// jfield LineAnimation newLine tempLine line
let j_LineAnimation__sinit : ref int = alloc 0
and j_LineAnimation__clinit () : ML int =
    if (!j_LineAnimation__sinit <> 0) then (
      0
    ) else (
      j_LineAnimation__sinit := 1;
      jdrop (j_Animation__clinit ());
      0
    )
and j_LineAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LineAnimation__uset_newLine !this (jr_newArray2 2 2));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LineAnimation__uset_tempLine !this (jgetf_NULL_INT_ARRAY_ARRAY (j_NullUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LineAnimation__uset_line !this (jr_newArray2 2 2));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_LineAnimation__init_1 (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_Animation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LineAnimation__initFields !this);
      jdrop (jm_setBasicColorP_1__hO__xBasicColor !this !l_basicColor);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LineAnimation__new_1 (p_basicColor:int) : ML int =
  let p_basicColor = alloc p_basicColor in
    jdrop (j_LineAnimation__clinit ());
    let this = alloc (jnew jcid_LineAnimation jsize_LineAnimation) in
    jdrop (j_LineAnimation__init_1 !this !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LineAnimation__m_init_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jr_aset (jr_aget (j_LineAnimation__uget_newLine !this) 0) 0 !l_x);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset (jr_aget (j_LineAnimation__uget_newLine !this) 0) 1 !l_y);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset (jr_aget (j_LineAnimation__uget_newLine !this) 1) 0 !l_x);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset (jr_aget (j_LineAnimation__uget_newLine !this) 1) 1 !l_y);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_LineAnimation__uset_tempLine !this (j_LineAnimation__uget_line !this));
            jdrop (j_LineAnimation__uset_line !this (j_LineAnimation__uget_newLine !this));
            jdrop (j_LineAnimation__uset_newLine !this (j_LineAnimation__uget_tempLine !this));
            0
          )
        )
      )
    )
and j_LineAnimation__m_setPosition_3__pIII (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (jr_aset (jr_aget (j_LineAnimation__uget_newLine !this) 0) 0 (jr_aget (jr_aget (j_LineAnimation__uget_line !this) 1) 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset (jr_aget (j_LineAnimation__uget_newLine !this) 0) 1 (jr_aget (jr_aget (j_LineAnimation__uget_line !this) 1) 1));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset (jr_aget (j_LineAnimation__uget_newLine !this) 1) 0 !l_x);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset (jr_aget (j_LineAnimation__uget_newLine !this) 1) 1 !l_y);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_LineAnimation__uset_tempLine !this (j_LineAnimation__uget_line !this));
            jdrop (j_LineAnimation__uset_line !this (j_LineAnimation__uget_newLine !this));
            jdrop (j_LineAnimation__uset_newLine !this (j_LineAnimation__uget_tempLine !this));
            0
          )
        )
      )
    )
and j_LineAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_currentLine = alloc (j_LineAnimation__uget_line !this) in
    jdrop (jm_setBasicColorP3_3__hOOI (j_LineAnimation__uget_basicSetColorUtil !this) !l_graphics (jm_getBasicColorP_0 !this) (jm_getColor_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_drawLine_4__hUUUU !l_graphics (jr_aget (jr_aget !l_currentLine 0) 0) (jr_aget (jr_aget !l_currentLine 0) 1) (jr_aget (jr_aget !l_currentLine 1) 0) (jr_aget (jr_aget !l_currentLine 1) 1));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LineAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_LineAnimation__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    (j_Animation__m_getBasicColorP_0 !this)
and j_LineAnimation__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_Animation__m_setBasicColorP_1__hO__xBasicColor !this !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

