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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
// jclass FontFamilyData extends Object
// jfield FontFamilyData NAME VALUE
let j_FontFamilyData__sinit : ref int = alloc 0
let j_FontFamilyData__sv_instance : ref int = alloc 0
and j_FontFamilyData__sget_instance () : ML int =
    jdrop (j_FontFamilyData__clinit ());
    !j_FontFamilyData__sv_instance
and j_FontFamilyData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FontFamilyData__clinit ());
    j_FontFamilyData__sv_instance := !v;
    !v
and j_FontFamilyData__clinit () : ML int =
    if (!j_FontFamilyData__sinit <> 0) then (
      0
    ) else (
      j_FontFamilyData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FontFamilyData__sv_instance := (j_FontFamilyData__new_0 ());
      0
    )
and j_FontFamilyData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FontFamilyData__uset_NAME !this (jr_str "FONT_FAMILY_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FontFamilyData__uset_VALUE !this (jr_str "font-family"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_FontFamilyData__s_getInstance_0 () : ML int =
    jdrop (j_FontFamilyData__clinit ());
    (j_FontFamilyData__sget_instance ())
and j_FontFamilyData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FontFamilyData__initFields !this);
      0
    )
and j_FontFamilyData__new_0 () : ML int =
    jdrop (j_FontFamilyData__clinit ());
    let this = alloc (jnew jcid_FontFamilyData jsize_FontFamilyData) in
    jdrop (j_FontFamilyData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

