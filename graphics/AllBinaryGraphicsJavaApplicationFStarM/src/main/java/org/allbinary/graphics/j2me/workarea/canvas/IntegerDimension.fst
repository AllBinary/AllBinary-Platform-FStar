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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass IntegerDimension extends Object
// jfield IntegerDimension width height
let j_IntegerDimension__sinit : ref int = alloc 0
and j_IntegerDimension__clinit () : ML int =
    if (!j_IntegerDimension__sinit <> 0) then (
      0
    ) else (
      j_IntegerDimension__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_IntegerDimension__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_IntegerDimension__init_2 (this:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_IntegerDimension__initFields !this);
      jdrop (jm_setWidth_1__hI !this !l_width);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setHeight_1__hI !this !l_height);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_IntegerDimension__new_2 (p_width:int) (p_height:int) : ML int =
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    jdrop (j_IntegerDimension__clinit ());
    let this = alloc (jnew jcid_IntegerDimension jsize_IntegerDimension) in
    jdrop (j_IntegerDimension__init_2 !this !p_width !p_height);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_IntegerDimension__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_IntegerDimension__uget_width !this)
and j_IntegerDimension__m_setWidth_1__pI (this:int) (p_width:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
    let l_width = alloc !p_width in
    jdrop (j_IntegerDimension__uset_width !this !l_width);
    0
and j_IntegerDimension__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_IntegerDimension__uget_height !this)
and j_IntegerDimension__m_setHeight_1__pI (this:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_height = alloc p_height in
    let l_height = alloc !p_height in
    jdrop (j_IntegerDimension__uset_height !this !l_height);
    0

