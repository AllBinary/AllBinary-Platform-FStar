//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.math
// jclass J2SEMath extends Object
let j_J2SEMath__sinit : ref int = alloc 0
let j_J2SEMath__sv_instance : ref int = alloc 0
and j_J2SEMath__sget_instance () : ML int =
    jdrop (j_J2SEMath__clinit ());
    !j_J2SEMath__sv_instance
and j_J2SEMath__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_J2SEMath__clinit ());
    j_J2SEMath__sv_instance := !v;
    !v
and j_J2SEMath__clinit () : ML int =
    if (!j_J2SEMath__sinit <> 0) then (
      0
    ) else (
      j_J2SEMath__sinit := 1;
      jdrop (j_Object__clinit ());
      j_J2SEMath__sv_instance := (j_J2SEMath__new_0 ());
      0
    )
and j_J2SEMath__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_J2SEMath__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_J2SEMath__initFields !this)
    )
and j_J2SEMath__new_0 () : ML int =
    jdrop (j_J2SEMath__clinit ());
    let this = alloc (jnew jcid_J2SEMath jsize_J2SEMath) in
    jdrop (j_J2SEMath__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_J2SEMath__s_getInstance_0 () : ML int =
    jdrop (j_J2SEMath__clinit ());
    (j_J2SEMath__sget_instance ())
and j_J2SEMath__m_round_1__pD (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    (j_Math__s_roundFloat_1 !l_value)
and j_J2SEMath__m_abs_1__pD (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    (if jr_dlt !l_value 0 then (jr_dsub 0 !l_value) else !l_value)
and j_J2SEMath__m_absdouble_1__pD (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    (if jr_dlt !l_value 0 then (jr_dsub 0 !l_value) else !l_value)

