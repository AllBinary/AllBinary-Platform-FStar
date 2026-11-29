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
// jclass ThemeData extends Object
// jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
let j_ThemeData__sinit : ref int = alloc 0
let j_ThemeData__sv_instance : ref int = alloc 0
and j_ThemeData__sget_instance () : ML int =
    jdrop (j_ThemeData__clinit ());
    !j_ThemeData__sv_instance
and j_ThemeData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ThemeData__clinit ());
    j_ThemeData__sv_instance := !v;
    !v
and j_ThemeData__clinit () : ML int =
    if (!j_ThemeData__sinit <> 0) then (
      0
    ) else (
      j_ThemeData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ThemeData__sv_instance := (j_ThemeData__new_0 ());
      0
    )
and j_ThemeData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ThemeData__uset_NAME !this (jr_str "THEME_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ThemeData__uset_PATH !this (jr_str "THEME_PATH"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ThemeData__uset_PREVIEW_IMAGE_NAME !this (jr_str "THEME_PREVIEW_IMAGE_NAME"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ThemeData__uset_PREVIEW_IMAGE_PATH !this (jr_str "THEME_PREVIEW_IMAGE_PATH"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ThemeData__s_getInstance_0 () : ML int =
    jdrop (j_ThemeData__clinit ());
    (j_ThemeData__sget_instance ())
and j_ThemeData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ThemeData__initFields !this);
      0
    )
and j_ThemeData__new_0 () : ML int =
    jdrop (j_ThemeData__clinit ());
    let this = alloc (jnew jcid_ThemeData jsize_ThemeData) in
    jdrop (j_ThemeData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

