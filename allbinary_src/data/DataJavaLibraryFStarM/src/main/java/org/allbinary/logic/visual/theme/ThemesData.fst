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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemesData extends Object
// jfield ThemesData NAME
let j_ThemesData__sinit : ref int = alloc 0
let j_ThemesData__sv_instance : ref int = alloc 0
and j_ThemesData__sget_instance () : ML int =
    jdrop (j_ThemesData__clinit ());
    !j_ThemesData__sv_instance
and j_ThemesData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ThemesData__clinit ());
    j_ThemesData__sv_instance := !v;
    !v
and j_ThemesData__clinit () : ML int =
    if (!j_ThemesData__sinit <> 0) then (
      0
    ) else (
      j_ThemesData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ThemesData__sv_instance := (j_ThemesData__new_0 ());
      0
    )
and j_ThemesData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ThemesData__uset_NAME !this (jr_str "THEMES_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ThemesData__s_getInstance_0 () : ML int =
    jdrop (j_ThemesData__clinit ());
    (j_ThemesData__sget_instance ())
and j_ThemesData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ThemesData__initFields !this);
      0
    )
and j_ThemesData__new_0 () : ML int =
    jdrop (j_ThemesData__clinit ());
    let this = alloc (jnew jcid_ThemesData jsize_ThemesData) in
    jdrop (j_ThemesData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

