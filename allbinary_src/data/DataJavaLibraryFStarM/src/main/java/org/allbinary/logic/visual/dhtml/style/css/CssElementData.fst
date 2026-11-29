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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementData extends Object
// jfield CssElementData NAME
let j_CssElementData__sinit : ref int = alloc 0
let j_CssElementData__sv_instance : ref int = alloc 0
and j_CssElementData__sget_instance () : ML int =
    jdrop (j_CssElementData__clinit ());
    !j_CssElementData__sv_instance
and j_CssElementData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CssElementData__clinit ());
    j_CssElementData__sv_instance := !v;
    !v
and j_CssElementData__clinit () : ML int =
    if (!j_CssElementData__sinit <> 0) then (
      0
    ) else (
      j_CssElementData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CssElementData__sv_instance := (j_CssElementData__new_0 ());
      0
    )
and j_CssElementData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CssElementData__uset_NAME !this (jr_str "CSS_ELEMENT_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CssElementData__s_getInstance_0 () : ML int =
    jdrop (j_CssElementData__clinit ());
    (j_CssElementData__sget_instance ())
and j_CssElementData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CssElementData__initFields !this);
      0
    )
and j_CssElementData__new_0 () : ML int =
    jdrop (j_CssElementData__clinit ());
    let this = alloc (jnew jcid_CssElementData jsize_CssElementData) in
    jdrop (j_CssElementData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

