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
// jpackage org.allbinary.layer
// jclass NullLayer extends Layer
let j_NullLayer__sinit : ref int = alloc 0
let j_NullLayer__sv_instance : ref int = alloc 0
and j_NullLayer__sget_instance () : ML int =
    jdrop (j_NullLayer__clinit ());
    !j_NullLayer__sv_instance
and j_NullLayer__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullLayer__clinit ());
    j_NullLayer__sv_instance := !v;
    !v
and j_NullLayer__clinit () : ML int =
    if (!j_NullLayer__sinit <> 0) then (
      0
    ) else (
      j_NullLayer__sinit := 1;
      jdrop (j_Layer__clinit ());
      j_NullLayer__sv_instance := (j_NullLayer__new_0 ());
      0
    )
and j_NullLayer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullLayer__s_getInstance_0 () : ML int =
    jdrop (j_NullLayer__clinit ());
    (j_NullLayer__sget_instance ())
and j_NullLayer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Layer__init_2 !this 0 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullLayer__initFields !this);
      0
    )
and j_NullLayer__new_0 () : ML int =
    jdrop (j_NullLayer__clinit ());
    let this = alloc (jnew jcid_NullLayer jsize_NullLayer) in
    jdrop (j_NullLayer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullLayer__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0

