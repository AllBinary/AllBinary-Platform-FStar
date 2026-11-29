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
// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorsData extends Object
// jfield ColorsData NAME
let j_ColorsData__sinit : ref int = alloc 0
let j_ColorsData__sv_instance : ref int = alloc 0
and j_ColorsData__sget_instance () : ML int =
    jdrop (j_ColorsData__clinit ());
    !j_ColorsData__sv_instance
and j_ColorsData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorsData__clinit ());
    j_ColorsData__sv_instance := !v;
    !v
and j_ColorsData__clinit () : ML int =
    if (!j_ColorsData__sinit <> 0) then (
      0
    ) else (
      j_ColorsData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ColorsData__sv_instance := (j_ColorsData__new_0 ());
      0
    )
and j_ColorsData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ColorsData__uset_NAME !this (jr_str "COLORS_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ColorsData__s_getInstance_0 () : ML int =
    jdrop (j_ColorsData__clinit ());
    (j_ColorsData__sget_instance ())
and j_ColorsData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorsData__initFields !this);
      0
    )
and j_ColorsData__new_0 () : ML int =
    jdrop (j_ColorsData__clinit ());
    let this = alloc (jnew jcid_ColorsData jsize_ColorsData) in
    jdrop (j_ColorsData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

