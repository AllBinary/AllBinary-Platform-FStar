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
// jpackage org.allbinary.graphics.color
// jclass ColorUtil extends Object
let j_ColorUtil__sinit : ref int = alloc 0
let j_ColorUtil__sv_instance : ref int = alloc 0
and j_ColorUtil__sget_instance () : ML int =
    jdrop (j_ColorUtil__clinit ());
    !j_ColorUtil__sv_instance
and j_ColorUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorUtil__clinit ());
    j_ColorUtil__sv_instance := !v;
    !v
and j_ColorUtil__clinit () : ML int =
    if (!j_ColorUtil__sinit <> 0) then (
      0
    ) else (
      j_ColorUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ColorUtil__sv_instance := (j_ColorUtil__new_0 ());
      0
    )
and j_ColorUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ColorUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ColorUtil__initFields !this)
    )
and j_ColorUtil__new_0 () : ML int =
    jdrop (j_ColorUtil__clinit ());
    let this = alloc (jnew jcid_ColorUtil jsize_ColorUtil) in
    jdrop (j_ColorUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorUtil__s_getInstance_0 () : ML int =
    jdrop (j_ColorUtil__clinit ());
    (j_ColorUtil__sget_instance ())
and j_ColorUtil__m_isGreyishOrWhiteLike_1__pO (this:int) (p_color:int) : ML int =
  let this = alloc this in
  let p_color = alloc p_color in
    let l_color = alloc !p_color in
    if (if (if ((jr_iabs (ji (jw ((jm_getRed_0 !l_color) - (jm_getGreen_0 !l_color))))) > 20) then true else ((jr_iabs (ji (jw ((jm_getRed_0 !l_color) - (jm_getBlue_0 !l_color))))) > 20)) then true else ((jr_iabs (ji (jw ((jm_getGreen_0 !l_color) - (jm_getBlue_0 !l_color))))) > 20)) then (
      0
    ) else (
      1
    )
and j_ColorUtil__m_isDark_1__pO (this:int) (p_color:int) : ML int =
  let this = alloc this in
  let p_color = alloc p_color in
    let l_color = alloc !p_color in
    if (if (if ((jm_getRed_0 !l_color) < 119) then ((jm_getRed_0 !l_color) < 119) else false) then ((jm_getRed_0 !l_color) < 119) else false) then (
      1
    ) else (
      0
    )

