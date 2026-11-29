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
// jpackage org.allbinary.media.image
// jclass ImageUnifierCell extends Object
// jfield ImageUnifierCell width height
let j_ImageUnifierCell__sinit : ref int = alloc 0
and j_ImageUnifierCell__clinit () : ML int =
    if (!j_ImageUnifierCell__sinit <> 0) then (
      0
    ) else (
      j_ImageUnifierCell__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageUnifierCell__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageUnifierCell__init_2 (this:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUnifierCell__initFields !this);
      jdrop (jm_setWidth_1__hO !this !l_width);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setHeight_1__hO !this !l_height);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageUnifierCell__new_2 (p_width:int) (p_height:int) : ML int =
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    jdrop (j_ImageUnifierCell__clinit ());
    let this = alloc (jnew jcid_ImageUnifierCell jsize_ImageUnifierCell) in
    jdrop (j_ImageUnifierCell__init_2 !this !p_width !p_height);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageUnifierCell__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageUnifierCell__uget_width !this)
and j_ImageUnifierCell__m_setWidth_1__pO (this:int) (p_width:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
    let l_width = alloc !p_width in
    jdrop (j_ImageUnifierCell__uset_width !this !l_width);
    0
and j_ImageUnifierCell__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageUnifierCell__uget_height !this)
and j_ImageUnifierCell__m_setHeight_1__pO (this:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_height = alloc p_height in
    let l_height = alloc !p_height in
    jdrop (j_ImageUnifierCell__uset_height !this !l_height);
    0

