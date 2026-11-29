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
// jpackage org.allbinary.graphics.color
// jclass ColorLevel extends Object
let j_ColorLevel__sinit : ref int = alloc 0
let j_ColorLevel__sv_COLOR_MASK : ref int = alloc 0
and j_ColorLevel__sget_COLOR_MASK () : ML int =
    jdrop (j_ColorLevel__clinit ());
    !j_ColorLevel__sv_COLOR_MASK
and j_ColorLevel__sset_COLOR_MASK (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorLevel__clinit ());
    j_ColorLevel__sv_COLOR_MASK := !v;
    !v
let j_ColorLevel__sv_MIN : ref int = alloc 0
and j_ColorLevel__sget_MIN () : ML int =
    jdrop (j_ColorLevel__clinit ());
    !j_ColorLevel__sv_MIN
and j_ColorLevel__sset_MIN (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorLevel__clinit ());
    j_ColorLevel__sv_MIN := !v;
    !v
let j_ColorLevel__sv_AVG : ref int = alloc 0
and j_ColorLevel__sget_AVG () : ML int =
    jdrop (j_ColorLevel__clinit ());
    !j_ColorLevel__sv_AVG
and j_ColorLevel__sset_AVG (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorLevel__clinit ());
    j_ColorLevel__sv_AVG := !v;
    !v
let j_ColorLevel__sv_LIGHT : ref int = alloc 0
and j_ColorLevel__sget_LIGHT () : ML int =
    jdrop (j_ColorLevel__clinit ());
    !j_ColorLevel__sv_LIGHT
and j_ColorLevel__sset_LIGHT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorLevel__clinit ());
    j_ColorLevel__sv_LIGHT := !v;
    !v
let j_ColorLevel__sv_HIGH : ref int = alloc 0
and j_ColorLevel__sget_HIGH () : ML int =
    jdrop (j_ColorLevel__clinit ());
    !j_ColorLevel__sv_HIGH
and j_ColorLevel__sset_HIGH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorLevel__clinit ());
    j_ColorLevel__sv_HIGH := !v;
    !v
and j_ColorLevel__clinit () : ML int =
    if (!j_ColorLevel__sinit <> 0) then (
      0
    ) else (
      j_ColorLevel__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ColorLevel__sv_COLOR_MASK := 16777215;
      j_ColorLevel__sv_MIN := 68;
      j_ColorLevel__sv_AVG := 119;
      j_ColorLevel__sv_LIGHT := 170;
      j_ColorLevel__sv_HIGH := 238;
      0
    )
and j_ColorLevel__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ColorLevel__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorLevel__initFields !this);
      0
    )
and j_ColorLevel__new_0 () : ML int =
    jdrop (j_ColorLevel__clinit ());
    let this = alloc (jnew jcid_ColorLevel jsize_ColorLevel) in
    jdrop (j_ColorLevel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

