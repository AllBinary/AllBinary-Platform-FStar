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
// jpackage org.allbinary.math
// jclass RectangleCollisionUtil extends Object
let j_RectangleCollisionUtil__sinit : ref int = alloc 0
let j_RectangleCollisionUtil__sv_instance : ref int = alloc 0
and j_RectangleCollisionUtil__sget_instance () : ML int =
    jdrop (j_RectangleCollisionUtil__clinit ());
    !j_RectangleCollisionUtil__sv_instance
and j_RectangleCollisionUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RectangleCollisionUtil__clinit ());
    j_RectangleCollisionUtil__sv_instance := !v;
    !v
and j_RectangleCollisionUtil__clinit () : ML int =
    if (!j_RectangleCollisionUtil__sinit <> 0) then (
      0
    ) else (
      j_RectangleCollisionUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RectangleCollisionUtil__sv_instance := (j_RectangleCollisionUtil__new_0 ());
      0
    )
and j_RectangleCollisionUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RectangleCollisionUtil__s_getInstance_0 () : ML int =
    jdrop (j_RectangleCollisionUtil__clinit ());
    (j_RectangleCollisionUtil__sget_instance ())
and j_RectangleCollisionUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RectangleCollisionUtil__initFields !this);
      0
    )
and j_RectangleCollisionUtil__new_0 () : ML int =
    jdrop (j_RectangleCollisionUtil__clinit ());
    let this = alloc (jnew jcid_RectangleCollisionUtil jsize_RectangleCollisionUtil) in
    jdrop (j_RectangleCollisionUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RectangleCollisionUtil__m_isCollision_8__pIIIIIIII (this:int) (p_rectX1:int) (p_rectY1:int) (p_rectX2:int) (p_rectY2:int) (p_rect2X1:int) (p_rect2Y1:int) (p_rect2X2:int) (p_rect2Y2:int) : ML int =
  let this = alloc this in
  let p_rectX1 = alloc p_rectX1 in
  let p_rectY1 = alloc p_rectY1 in
  let p_rectX2 = alloc p_rectX2 in
  let p_rectY2 = alloc p_rectY2 in
  let p_rect2X1 = alloc p_rect2X1 in
  let p_rect2Y1 = alloc p_rect2Y1 in
  let p_rect2X2 = alloc p_rect2X2 in
  let p_rect2Y2 = alloc p_rect2Y2 in
    let l_rectX1 = alloc !p_rectX1 in
    let l_rectY1 = alloc !p_rectY1 in
    let l_rectX2 = alloc !p_rectX2 in
    let l_rectY2 = alloc !p_rectY2 in
    let l_rect2X1 = alloc !p_rect2X1 in
    let l_rect2Y1 = alloc !p_rect2Y1 in
    let l_rect2X2 = alloc !p_rect2X2 in
    let l_rect2Y2 = alloc !p_rect2Y2 in
    if (if (if (if (!l_rect2X1 >= !l_rectX2) then true else (!l_rect2Y1 >= !l_rectY2)) then true else (!l_rect2X2 <= !l_rectX1)) then true else (!l_rect2Y2 <= !l_rectY1)) then (
      0
    ) else (
      1
    )
and j_RectangleCollisionUtil__m_isInside_6__pIIIIII (this:int) (p_rectX1:int) (p_rectY1:int) (p_rectX2:int) (p_rectY2:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_rectX1 = alloc p_rectX1 in
  let p_rectY1 = alloc p_rectY1 in
  let p_rectX2 = alloc p_rectX2 in
  let p_rectY2 = alloc p_rectY2 in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_rectX1 = alloc !p_rectX1 in
    let l_rectY1 = alloc !p_rectY1 in
    let l_rectX2 = alloc !p_rectX2 in
    let l_rectY2 = alloc !p_rectY2 in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    if (if (if (if (!l_x >= !l_rectX2) then true else (!l_y >= !l_rectY2)) then true else (!l_x <= !l_rectX1)) then true else (!l_y <= !l_rectY1)) then (
      0
    ) else (
      1
    )

