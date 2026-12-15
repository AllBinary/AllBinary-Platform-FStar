//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutPaintableFactory extends Object
// jfield AboutPaintableFactory paintableArray
let j_AboutPaintableFactory__sinit : ref int = alloc 0
let j_AboutPaintableFactory__sv_instance : ref int = alloc 0
and j_AboutPaintableFactory__sget_instance () : ML int =
    jdrop (j_AboutPaintableFactory__clinit ());
    !j_AboutPaintableFactory__sv_instance
and j_AboutPaintableFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AboutPaintableFactory__clinit ());
    j_AboutPaintableFactory__sv_instance := !v;
    !v
and j_AboutPaintableFactory__clinit () : ML int =
    if (!j_AboutPaintableFactory__sinit <> 0) then (
      0
    ) else (
      j_AboutPaintableFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AboutPaintableFactory__sv_instance := (j_AboutPaintableFactory__new_0 ());
      0
    )
and j_AboutPaintableFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AboutPaintableFactory__uset_paintableArray !this (jr_arrayOf [j_NullPaintable__s_getInstance_0 ()]));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AboutPaintableFactory__s_getInstance_0 () : ML int =
    jdrop (j_AboutPaintableFactory__clinit ());
    (j_AboutPaintableFactory__sget_instance ())
and j_AboutPaintableFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AboutPaintableFactory__initFields !this);
      let l_INFO = alloc (jr_arrayOf [jr_str "Built with the"; jr_str "AllBinary Platform"; jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()); jr_str "Comments or Questions:"; jr_str "support@allbinary.com"]) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_DEVELOPERS = alloc (jr_arrayOf [jr_str "Developed By:"; jr_str "Travis Berthelot"]) in
        jdrop (j_AboutPaintableFactory__uset_paintableArray !this (jm_getPaintableArrayInstance_0 (j_AboutPaintable__s_getInstance_2__hAA__xStringA_StringA !l_INFO !l_DEVELOPERS)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AboutPaintableFactory__new_0 () : ML int =
    jdrop (j_AboutPaintableFactory__clinit ());
    let this = alloc (jnew jcid_AboutPaintableFactory jsize_AboutPaintableFactory) in
    jdrop (j_AboutPaintableFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

