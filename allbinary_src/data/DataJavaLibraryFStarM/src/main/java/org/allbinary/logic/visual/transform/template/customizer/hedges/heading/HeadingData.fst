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
// jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
// jclass HeadingData extends Object
let j_HeadingData__sinit : ref int = alloc 0
let j_HeadingData__sv_NAME : ref int = alloc 0
and j_HeadingData__sget_NAME () : ML int =
    jdrop (j_HeadingData__clinit ());
    !j_HeadingData__sv_NAME
and j_HeadingData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HeadingData__clinit ());
    j_HeadingData__sv_NAME := !v;
    !v
and j_HeadingData__clinit () : ML int =
    if (!j_HeadingData__sinit <> 0) then (
      0
    ) else (
      j_HeadingData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HeadingData__sv_NAME := (jr_str "HEADER_NAME");
      0
    )
and j_HeadingData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HeadingData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HeadingData__initFields !this);
      0
    )
and j_HeadingData__new_0 () : ML int =
    jdrop (j_HeadingData__clinit ());
    let this = alloc (jnew jcid_HeadingData jsize_HeadingData) in
    jdrop (j_HeadingData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

