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
// jpackage org.allbinary.layer
// jclass Layer extends Object
// jfield Layer logUtil x y z width height visible
let j_Layer__sinit : ref int = alloc 0
let j_Layer__sv_ID : ref int = alloc 0
and j_Layer__sget_ID () : ML int =
    jdrop (j_Layer__clinit ());
    !j_Layer__sv_ID
and j_Layer__sset_ID (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Layer__clinit ());
    j_Layer__sv_ID := !v;
    !v
and j_Layer__clinit () : ML int =
    if (!j_Layer__sinit <> 0) then (
      0
    ) else (
      j_Layer__sinit := 1;
      jdrop (j_Object__clinit ());
      j_Layer__sv_ID := (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 0);
      0
    )
and j_Layer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Layer__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Layer__uset_z !this 3);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Layer__uset_visible !this 1);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Layer__init_2 (this:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Layer__initFields !this);
      jdrop (jm_setLayerWidth_1__hI !this !l_width);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setLayerHeight_1__hI !this !l_height);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Layer__new_2 (p_width:int) (p_height:int) : ML int =
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    jdrop (j_Layer__clinit ());
    let this = alloc (jnew jcid_Layer jsize_Layer) in
    jdrop (j_Layer__init_2 !this !p_width !p_height);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Layer__m_setPosition_3__pIII (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (j_Layer__uset_x !this !l_x);
    jdrop (j_Layer__uset_y !this !l_y);
    jdrop (j_Layer__uset_z !this !l_z);
    0
and j_Layer__m_moveDXY_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    jdrop (j_Layer__uset_x !this (ji (jw ((j_Layer__uget_x !this) + !l_dx))));
    jdrop (j_Layer__uset_y !this (ji (jw ((j_Layer__uget_y !this) + !l_dy))));
    0
and j_Layer__m_moveDXYZ_3__pIII (this:int) (p_dx:int) (p_dy:int) (p_dz:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_dz = alloc p_dz in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_dz = alloc !p_dz in
    jdrop (j_Layer__uset_x !this (ji (jw ((j_Layer__uget_x !this) + !l_dx))));
    jdrop (j_Layer__uset_y !this (ji (jw ((j_Layer__uget_y !this) + !l_dy))));
    jdrop (j_Layer__uset_z !this (ji (jw ((j_Layer__uget_z !this) + !l_dz))));
    0
and j_Layer__m_getXP_0 (this:int) : ML int =
  let this = alloc this in
    (j_Layer__uget_x !this)
and j_Layer__m_getYP_0 (this:int) : ML int =
  let this = alloc this in
    (j_Layer__uget_y !this)
and j_Layer__m_getZP_0 (this:int) : ML int =
  let this = alloc this in
    (j_Layer__uget_z !this)
and j_Layer__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_Layer__uget_width !this)
and j_Layer__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_Layer__uget_height !this)
and j_Layer__m_getDepth_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_Layer__m_setVisible_1__pZ (this:int) (p_visible:int) : ML int =
  let this = alloc this in
  let p_visible = alloc p_visible in
    let l_visible = alloc !p_visible in
    jdrop (j_Layer__uset_visible !this !l_visible);
    0
and j_Layer__m_isVisible_0 (this:int) : ML int =
  let this = alloc this in
    (j_Layer__uget_visible !this)
and j_Layer__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_canvasStrings = alloc (j_CanvasStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_Layer__uget_logUtil !this) (jgetf_NOT_IMPLEMENTED !l_commonStrings) !this (jgetf_PAINT !l_canvasStrings));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Layer__m_setLayerWidth_1__pI (this:int) (p_width:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let jres = alloc 0 in
  (try jres := (
    let l_width = alloc !p_width in
    (if (!l_width < 0) then (
      jdrop (jthrow (j_IllegalArgumentException__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (j_Layer__uset_width !this !l_width);
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Layer__m_setLayerHeight_1__pI (this:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_height = alloc p_height in
  let jres = alloc 0 in
  (try jres := (
    let l_height = alloc !p_height in
    (if (!l_height < 0) then (
      jdrop (jthrow (j_IllegalArgumentException__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (j_Layer__uset_height !this !l_height);
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Layer__m_toStringAppend_1__pO__xStringMaker (this:int) (p_stringBuffer:int) : ML int =
  let this = alloc this in
  let p_stringBuffer = alloc p_stringBuffer in
    let l_stringBuffer = alloc !p_stringBuffer in
    0

