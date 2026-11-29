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
// jclass BasicTouchButtonCellPositionFactory extends Object
let j_BasicTouchButtonCellPositionFactory__sinit : ref int = alloc 0
and j_BasicTouchButtonCellPositionFactory__clinit () : ML int =
    if (!j_BasicTouchButtonCellPositionFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicTouchButtonCellPositionFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicTouchButtonCellPositionFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicTouchButtonCellPositionFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicTouchButtonCellPositionFactory__initFields !this);
      0
    )
and j_BasicTouchButtonCellPositionFactory__new_0 () : ML int =
    jdrop (j_BasicTouchButtonCellPositionFactory__clinit ());
    let this = alloc (jnew jcid_BasicTouchButtonCellPositionFactory jsize_BasicTouchButtonCellPositionFactory) in
    jdrop (j_BasicTouchButtonCellPositionFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicTouchButtonCellPositionFactory__s_init_0 () : ML int =
    jdrop (j_BasicTouchButtonCellPositionFactory__clinit ());
    0

