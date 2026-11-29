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
// jpackage org.allbinary.media
// jclass ScaleProperties extends Object
// jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
let j_ScaleProperties__sinit : ref int = alloc 0
let j_ScaleProperties__sv_instance : ref int = alloc 0
and j_ScaleProperties__sget_instance () : ML int =
    jdrop (j_ScaleProperties__clinit ());
    !j_ScaleProperties__sv_instance
and j_ScaleProperties__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ScaleProperties__clinit ());
    j_ScaleProperties__sv_instance := !v;
    !v
and j_ScaleProperties__clinit () : ML int =
    if (!j_ScaleProperties__sinit <> 0) then (
      0
    ) else (
      j_ScaleProperties__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ScaleProperties__sv_instance := (j_ScaleProperties__new_0 ());
      0
    )
and j_ScaleProperties__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ScaleProperties__uset_scaleX !this 4607182418800017408);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScaleProperties__uset_scaleY !this 4607182418800017408);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ScaleProperties__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ScaleProperties__initFields !this)
    )
and j_ScaleProperties__new_0 () : ML int =
    jdrop (j_ScaleProperties__clinit ());
    let this = alloc (jnew jcid_ScaleProperties jsize_ScaleProperties) in
    jdrop (j_ScaleProperties__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScaleProperties__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendboolean_1__hZ (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_COLON_SEP (j_CommonLabels__s_getInstance_0 ()))) (j_ScaleProperties__uget_shouldScale !this)) (jr_str "scaleX: ")) (j_ScaleProperties__uget_scaleX !this)) (jr_str "scaleY: ")) (j_ScaleProperties__uget_scaleY !this)) (jr_str "scaleWidth: ")) (j_ScaleProperties__uget_scaleWidth !this)) (jr_str "scaleHeight: ")) (j_ScaleProperties__uget_scaleHeight !this)))

