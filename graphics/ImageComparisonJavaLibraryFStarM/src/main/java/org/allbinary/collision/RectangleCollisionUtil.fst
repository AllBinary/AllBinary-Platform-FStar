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
// jpackage org.allbinary.collision
// jclass RectangleCollisionUtil extends Object
let j_RectangleCollisionUtil__sinit : ref int = alloc 0
and j_RectangleCollisionUtil__clinit () : ML int =
    if (!j_RectangleCollisionUtil__sinit <> 0) then (
      0
    ) else (
      j_RectangleCollisionUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RectangleCollisionUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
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
and j_RectangleCollisionUtil__s_isCollision_2__pOO (p_rectangle:int) (p_point:int) : ML int =
  let p_rectangle = alloc p_rectangle in
  let p_point = alloc p_point in
    jdrop (j_RectangleCollisionUtil__clinit ());
    let l_rectangle = alloc !p_rectangle in
    let l_point = alloc !p_point in
    if (if (if (if ((jm_getX_0 !l_point) > (ji (jw ((jgetf_x !l_rectangle) + (jm_getWidth_0 !l_rectangle))))) then true else ((jm_getY_0 !l_point) > (ji (jw ((jgetf_y !l_rectangle) + (jm_getHeight_0 !l_rectangle)))))) then true else ((jm_getX_0 !l_point) < (jgetf_x !l_rectangle))) then true else ((jm_getY_0 !l_point) < (jgetf_y !l_rectangle))) then (
      0
    ) else (
      1
    )
and j_RectangleCollisionUtil__s_isCollision_2__pOO (p_rectangle1:int) (p_rectangle2:int) : ML int =
  let p_rectangle1 = alloc p_rectangle1 in
  let p_rectangle2 = alloc p_rectangle2 in
    jdrop (j_RectangleCollisionUtil__clinit ());
    let l_rectangle1 = alloc !p_rectangle1 in
    let l_rectangle2 = alloc !p_rectangle2 in
    (j_RectangleCollisionUtil__s_isCollision_8__hIIIIIIII (jgetf_x !l_rectangle1) (jgetf_y !l_rectangle1) (ji (jw ((jgetf_x !l_rectangle1) + (jgetf_width !l_rectangle1)))) (ji (jw ((jgetf_y !l_rectangle1) + (jgetf_height !l_rectangle1)))) (jgetf_x !l_rectangle2) (jgetf_y !l_rectangle2) (ji (jw ((jgetf_x !l_rectangle2) + (jgetf_width !l_rectangle2)))) (ji (jw ((jgetf_y !l_rectangle2) + (jgetf_height !l_rectangle2)))))
and j_RectangleCollisionUtil__s_isCollision_8__pIIIIIIII (p_rectX1:int) (p_rectY1:int) (p_rectX2:int) (p_rectY2:int) (p_rect2X1:int) (p_rect2Y1:int) (p_rect2X2:int) (p_rect2Y2:int) : ML int =
  let p_rectX1 = alloc p_rectX1 in
  let p_rectY1 = alloc p_rectY1 in
  let p_rectX2 = alloc p_rectX2 in
  let p_rectY2 = alloc p_rectY2 in
  let p_rect2X1 = alloc p_rect2X1 in
  let p_rect2Y1 = alloc p_rect2Y1 in
  let p_rect2X2 = alloc p_rect2X2 in
  let p_rect2Y2 = alloc p_rect2Y2 in
    jdrop (j_RectangleCollisionUtil__clinit ());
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

