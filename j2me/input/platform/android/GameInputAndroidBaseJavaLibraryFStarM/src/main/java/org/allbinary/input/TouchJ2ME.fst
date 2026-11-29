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
// jpackage org.allbinary.input
// jclass TouchJ2ME extends Object
let j_TouchJ2ME__sinit : ref int = alloc 0
and j_TouchJ2ME__clinit () : ML int =
    if (!j_TouchJ2ME__sinit <> 0) then (
      0
    ) else (
      j_TouchJ2ME__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TouchJ2ME__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TouchJ2ME__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchJ2ME__initFields !this);
      0
    )
and j_TouchJ2ME__new_0 () : ML int =
    jdrop (j_TouchJ2ME__clinit ());
    let this = alloc (jnew jcid_TouchJ2ME jsize_TouchJ2ME) in
    jdrop (j_TouchJ2ME__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchJ2ME__m_pointerDragged_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0
and j_TouchJ2ME__m_pointerPressed_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0
and j_TouchJ2ME__m_pointerReleased_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0

