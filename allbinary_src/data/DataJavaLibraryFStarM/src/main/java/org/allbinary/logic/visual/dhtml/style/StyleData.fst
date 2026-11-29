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
// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StyleData extends Object
// jfield StyleData NAME NAMEMAXLEN
let j_StyleData__sinit : ref int = alloc 0
let j_StyleData__sv_instance : ref int = alloc 0
and j_StyleData__sget_instance () : ML int =
    jdrop (j_StyleData__clinit ());
    !j_StyleData__sv_instance
and j_StyleData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StyleData__clinit ());
    j_StyleData__sv_instance := !v;
    !v
and j_StyleData__clinit () : ML int =
    if (!j_StyleData__sinit <> 0) then (
      0
    ) else (
      j_StyleData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_StyleData__sv_instance := (j_StyleData__new_0 ());
      0
    )
and j_StyleData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StyleData__uset_NAME !this (jr_str "STYLE_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StyleData__uset_NAMEMAXLEN !this 255);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StyleData__s_getInstance_0 () : ML int =
    jdrop (j_StyleData__clinit ());
    (j_StyleData__sget_instance ())
and j_StyleData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StyleData__initFields !this);
      0
    )
and j_StyleData__new_0 () : ML int =
    jdrop (j_StyleData__clinit ());
    let this = alloc (jnew jcid_StyleData jsize_StyleData) in
    jdrop (j_StyleData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

