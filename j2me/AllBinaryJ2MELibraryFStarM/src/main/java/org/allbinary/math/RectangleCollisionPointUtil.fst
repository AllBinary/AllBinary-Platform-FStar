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
// jclass RectangleCollisionPointUtil extends Object
let j_RectangleCollisionPointUtil__sinit : ref int = alloc 0
and j_RectangleCollisionPointUtil__clinit () : ML int =
    if (!j_RectangleCollisionPointUtil__sinit <> 0) then (
      0
    ) else (
      j_RectangleCollisionPointUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RectangleCollisionPointUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RectangleCollisionPointUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RectangleCollisionPointUtil__initFields !this);
      0
    )
and j_RectangleCollisionPointUtil__new_0 () : ML int =
    jdrop (j_RectangleCollisionPointUtil__clinit ());
    let this = alloc (jnew jcid_RectangleCollisionPointUtil jsize_RectangleCollisionPointUtil) in
    jdrop (j_RectangleCollisionPointUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO (p_rectX1:int) (p_rectY1:int) (p_rectX2:int) (p_rectY2:int) (p_list:int) : ML int =
  let p_rectX1 = alloc p_rectX1 in
  let p_rectY1 = alloc p_rectY1 in
  let p_rectX2 = alloc p_rectX2 in
  let p_rectY2 = alloc p_rectY2 in
  let p_list = alloc p_list in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_RectangleCollisionPointUtil__clinit ());
    let l_rectX1 = alloc !p_rectX1 in
    let l_rectY1 = alloc !p_rectY1 in
    let l_rectX2 = alloc !p_rectX2 in
    let l_rectY2 = alloc !p_rectY2 in
    let l_list = alloc !p_list in
    let l_rectangleCollisionUtil = alloc (j_RectangleCollisionUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_point = alloc 0 in
      let l_index = alloc (jm_size_0 !l_list) in
      let jfirst_N66480 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N66480 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              l_point := (jr_aget (jgetf_objectArray !l_list) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_isInside_6__hIIIIII !l_rectangleCollisionUtil !l_rectX1 !l_rectY1 !l_rectX2 !l_rectY2 (jm_getX_0 !l_point) (jm_getY_0 !l_point)) = 0) then (
                (jres := 0; raise JRet)
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        1
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII (p_rectX1:int) (p_rectY1:int) (p_rectX2:int) (p_rectY2:int) (p_list:int) (p_xCellSize:int) (p_yCellSize:int) : ML int =
  let p_rectX1 = alloc p_rectX1 in
  let p_rectY1 = alloc p_rectY1 in
  let p_rectX2 = alloc p_rectX2 in
  let p_rectY2 = alloc p_rectY2 in
  let p_list = alloc p_list in
  let p_xCellSize = alloc p_xCellSize in
  let p_yCellSize = alloc p_yCellSize in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_RectangleCollisionPointUtil__clinit ());
    let l_rectX1 = alloc !p_rectX1 in
    let l_rectY1 = alloc !p_rectY1 in
    let l_rectX2 = alloc !p_rectX2 in
    let l_rectY2 = alloc !p_rectY2 in
    let l_list = alloc !p_list in
    let l_xCellSize = alloc !p_xCellSize in
    let l_yCellSize = alloc !p_yCellSize in
    let l_rectangleCollisionUtil = alloc (j_RectangleCollisionUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_point = alloc 0 in
      let l_index = alloc (jm_size_0 !l_list) in
      let jfirst_N66902 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N66902 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              l_point := (jr_aget (jgetf_objectArray !l_list) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_isInside_6__hIIIIII !l_rectangleCollisionUtil !l_rectX1 !l_rectY1 !l_rectX2 !l_rectY2 (ji (jw ((jm_getX_0 !l_point) * !l_xCellSize))) (ji (jw ((jm_getY_0 !l_point) * !l_yCellSize)))) = 0) then (
                (jres := 0; raise JRet)
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        1
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

