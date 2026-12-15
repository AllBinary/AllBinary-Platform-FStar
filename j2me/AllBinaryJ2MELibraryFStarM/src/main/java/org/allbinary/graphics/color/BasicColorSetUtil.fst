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
// jpackage org.allbinary.graphics.color
// jclass BasicColorSetUtil extends Object
let j_BasicColorSetUtil__sinit : ref int = alloc 0
let j_BasicColorSetUtil__sv_instance : ref int = alloc 0
and j_BasicColorSetUtil__sget_instance () : ML int =
    jdrop (j_BasicColorSetUtil__clinit ());
    !j_BasicColorSetUtil__sv_instance
and j_BasicColorSetUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicColorSetUtil__clinit ());
    j_BasicColorSetUtil__sv_instance := !v;
    !v
and j_BasicColorSetUtil__clinit () : ML int =
    if (!j_BasicColorSetUtil__sinit <> 0) then (
      0
    ) else (
      j_BasicColorSetUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicColorSetUtil__sv_instance := (j_BasicColorSetUtil__new_0 ());
      0
    )
and j_BasicColorSetUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicColorSetUtil__s_getInstance_0 () : ML int =
    jdrop (j_BasicColorSetUtil__clinit ());
    (j_BasicColorSetUtil__sget_instance ())
and j_BasicColorSetUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicColorSetUtil__initFields !this);
      0
    )
and j_BasicColorSetUtil__new_0 () : ML int =
    jdrop (j_BasicColorSetUtil__clinit ());
    let this = alloc (jnew jcid_BasicColorSetUtil jsize_BasicColorSetUtil) in
    jdrop (j_BasicColorSetUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor (this:int) (p_graphics:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_basicColor = alloc p_basicColor in
    let l_graphics = alloc !p_graphics in
    let l_basicColor = alloc !p_basicColor in
    jdrop (jm_setColor_1__hI !l_graphics (jm_intValue_0 !l_basicColor));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int (this:int) (p_graphics:int) (p_basicColor:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_basicColor = alloc p_basicColor in
  let p_value = alloc p_value in
    let l_graphics = alloc !p_graphics in
    let l_basicColor = alloc !p_basicColor in
    let l_value = alloc !p_value in
    jdrop (jm_setColor_1__hI !l_graphics !l_value);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

