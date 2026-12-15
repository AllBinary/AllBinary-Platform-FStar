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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonVisitor extends Object
let j_TouchButtonVisitor__sinit : ref int = alloc 0
and j_TouchButtonVisitor__clinit () : ML int =
    if (!j_TouchButtonVisitor__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonVisitor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TouchButtonVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TouchButtonVisitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TouchButtonVisitor__initFields !this)
    )
and j_TouchButtonVisitor__new_0 () : ML int =
    jdrop (j_TouchButtonVisitor__clinit ());
    let this = alloc (jnew jcid_TouchButtonVisitor jsize_TouchButtonVisitor) in
    jdrop (j_TouchButtonVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchButtonVisitor__m_process_2__pOS__xTouchButtonInput_String (this:int) (p_touchButtonInput:int) (p_string:int) : ML int =
  let this = alloc this in
  let p_touchButtonInput = alloc p_touchButtonInput in
  let p_string = alloc p_string in
    let l_touchButtonInput = alloc !p_touchButtonInput in
    let l_string = alloc !p_string in
    0

