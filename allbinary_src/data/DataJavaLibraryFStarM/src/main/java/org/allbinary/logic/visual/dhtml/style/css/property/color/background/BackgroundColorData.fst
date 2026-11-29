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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
// jclass BackgroundColorData extends Object
// jfield BackgroundColorData VALUE
let j_BackgroundColorData__sinit : ref int = alloc 0
let j_BackgroundColorData__sv_instance : ref int = alloc 0
and j_BackgroundColorData__sget_instance () : ML int =
    jdrop (j_BackgroundColorData__clinit ());
    !j_BackgroundColorData__sv_instance
and j_BackgroundColorData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BackgroundColorData__clinit ());
    j_BackgroundColorData__sv_instance := !v;
    !v
and j_BackgroundColorData__clinit () : ML int =
    if (!j_BackgroundColorData__sinit <> 0) then (
      0
    ) else (
      j_BackgroundColorData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BackgroundColorData__sv_instance := (j_BackgroundColorData__new_0 ());
      0
    )
and j_BackgroundColorData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BackgroundColorData__uset_VALUE !this (jr_str "background-color"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BackgroundColorData__s_getInstance_0 () : ML int =
    jdrop (j_BackgroundColorData__clinit ());
    (j_BackgroundColorData__sget_instance ())
and j_BackgroundColorData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BackgroundColorData__initFields !this);
      0
    )
and j_BackgroundColorData__new_0 () : ML int =
    jdrop (j_BackgroundColorData__clinit ());
    let this = alloc (jnew jcid_BackgroundColorData jsize_BackgroundColorData) in
    jdrop (j_BackgroundColorData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

