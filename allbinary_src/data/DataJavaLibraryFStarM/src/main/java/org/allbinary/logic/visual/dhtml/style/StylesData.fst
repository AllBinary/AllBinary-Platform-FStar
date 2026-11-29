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
// jclass StylesData extends Object
// jfield StylesData NAME
let j_StylesData__sinit : ref int = alloc 0
let j_StylesData__sv_instance : ref int = alloc 0
and j_StylesData__sget_instance () : ML int =
    jdrop (j_StylesData__clinit ());
    !j_StylesData__sv_instance
and j_StylesData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StylesData__clinit ());
    j_StylesData__sv_instance := !v;
    !v
and j_StylesData__clinit () : ML int =
    if (!j_StylesData__sinit <> 0) then (
      0
    ) else (
      j_StylesData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_StylesData__sv_instance := (j_StylesData__new_0 ());
      0
    )
and j_StylesData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StylesData__uset_NAME !this (jr_str "STYLES_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StylesData__s_getInstance_0 () : ML int =
    jdrop (j_StylesData__clinit ());
    (j_StylesData__sget_instance ())
and j_StylesData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StylesData__initFields !this);
      0
    )
and j_StylesData__new_0 () : ML int =
    jdrop (j_StylesData__clinit ());
    let this = alloc (jnew jcid_StylesData jsize_StylesData) in
    jdrop (j_StylesData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

