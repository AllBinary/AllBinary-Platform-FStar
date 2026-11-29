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
// jpackage org.allbinary.animation
// jclass SideScrollerAnimation extends Object
let j_SideScrollerAnimation__sinit : ref int = alloc 0
and j_SideScrollerAnimation__clinit () : ML int =
    if (!j_SideScrollerAnimation__sinit <> 0) then (
      0
    ) else (
      j_SideScrollerAnimation__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_SideScrollerAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SideScrollerAnimation__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SideScrollerAnimation__initFields !this);
      0
    )
and j_SideScrollerAnimation__new_0 () : ML int =
    jdrop (j_SideScrollerAnimation__clinit ());
    let this = alloc (jnew jcid_SideScrollerAnimation jsize_SideScrollerAnimation) in
    jdrop (j_SideScrollerAnimation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SideScrollerAnimation__m_jump_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SideScrollerAnimation__m_walk_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SideScrollerAnimation__m_run_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SideScrollerAnimation__m_crouch_0 (this:int) : ML int =
  let this = alloc this in
    0

