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
// jpackage org.allbinary.graphics
// jclass RectangleFactory extends Object
let j_RectangleFactory__sinit : ref int = alloc 0
let j_RectangleFactory__sv_SINGLETON : ref int = alloc 0
and j_RectangleFactory__sget_SINGLETON () : ML int =
    jdrop (j_RectangleFactory__clinit ());
    !j_RectangleFactory__sv_SINGLETON
and j_RectangleFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RectangleFactory__clinit ());
    j_RectangleFactory__sv_SINGLETON := !v;
    !v
let j_RectangleFactory__sv_ARRAY_OF_ARRAYS : ref int = alloc 0
and j_RectangleFactory__sget_ARRAY_OF_ARRAYS () : ML int =
    jdrop (j_RectangleFactory__clinit ());
    !j_RectangleFactory__sv_ARRAY_OF_ARRAYS
and j_RectangleFactory__sset_ARRAY_OF_ARRAYS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RectangleFactory__clinit ());
    j_RectangleFactory__sv_ARRAY_OF_ARRAYS := !v;
    !v
and j_RectangleFactory__clinit () : ML int =
    if (!j_RectangleFactory__sinit <> 0) then (
      0
    ) else (
      j_RectangleFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RectangleFactory__sv_SINGLETON := (j_Rectangle__new_3 (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())) 0 0);
      j_RectangleFactory__sv_ARRAY_OF_ARRAYS := (jr_newArray2 0 0);
      0
    )
and j_RectangleFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RectangleFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RectangleFactory__initFields !this)
    )
and j_RectangleFactory__new_0 () : ML int =
    jdrop (j_RectangleFactory__clinit ());
    let this = alloc (jnew jcid_RectangleFactory jsize_RectangleFactory) in
    jdrop (j_RectangleFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

