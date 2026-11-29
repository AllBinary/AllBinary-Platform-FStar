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
// jpackage org.allbinary.media.graphics.geography.map
// jclass PathData extends Object
// jfield PathData OFFSET
let j_PathData__sinit : ref int = alloc 0
let j_PathData__sv_instance : ref int = alloc 0
and j_PathData__sget_instance () : ML int =
    jdrop (j_PathData__clinit ());
    !j_PathData__sv_instance
and j_PathData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PathData__clinit ());
    j_PathData__sv_instance := !v;
    !v
and j_PathData__clinit () : ML int =
    if (!j_PathData__sinit <> 0) then (
      0
    ) else (
      j_PathData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PathData__sv_instance := (j_PathData__new_0 ());
      0
    )
and j_PathData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PathData__uset_OFFSET !this 400);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PathData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PathData__initFields !this)
    )
and j_PathData__new_0 () : ML int =
    jdrop (j_PathData__clinit ());
    let this = alloc (jnew jcid_PathData jsize_PathData) in
    jdrop (j_PathData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathData__s_getInstance_0 () : ML int =
    jdrop (j_PathData__clinit ());
    (j_PathData__sget_instance ())

