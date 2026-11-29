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
// jpackage org.allbinary.input.automation
// jclass PointFactory extends Object
let j_PointFactory__sinit : ref int = alloc 0
let j_PointFactory__sv_pointArray : ref int = alloc 0
and j_PointFactory__sget_pointArray () : ML int =
    jdrop (j_PointFactory__clinit ());
    !j_PointFactory__sv_pointArray
and j_PointFactory__sset_pointArray (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PointFactory__clinit ());
    j_PointFactory__sv_pointArray := !v;
    !v
and j_PointFactory__clinit () : ML int =
    if (!j_PointFactory__sinit <> 0) then (
      0
    ) else (
      j_PointFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PointFactory__sv_pointArray := (jr_newArray2 3000 3000);
      0
    )
and j_PointFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PointFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PointFactory__initFields !this);
      0
    )
and j_PointFactory__new_0 () : ML int =
    jdrop (j_PointFactory__clinit ());
    let this = alloc (jnew jcid_PointFactory jsize_PointFactory) in
    jdrop (j_PointFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PointFactory__s_getInstance_2__pII (p_x:int) (p_y:int) : ML int =
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_PointFactory__clinit ());
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_point = alloc (jr_aget (jr_aget (j_PointFactory__sget_pointArray ()) !l_x) !l_y) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_point = 0) then (
        jdrop (jr_aset (jr_aget (j_PointFactory__sget_pointArray ()) !l_x) !l_y (j_Point__new_2 !l_x !l_y));
        l_point := (jr_aget (jr_aget (j_PointFactory__sget_pointArray ()) !l_x) !l_y);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_point
    )
  ) with | JRet -> () | e -> raise e);
  !jres

