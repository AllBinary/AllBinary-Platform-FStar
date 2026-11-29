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
// jpackage org.allbinary.input.event
// jclass VirtualKeyboardEvent extends AllBinaryEventObject
let j_VirtualKeyboardEvent__sinit : ref int = alloc 0
and j_VirtualKeyboardEvent__clinit () : ML int =
    if (!j_VirtualKeyboardEvent__sinit <> 0) then (
      0
    ) else (
      j_VirtualKeyboardEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_VirtualKeyboardEvent__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_VirtualKeyboardEvent__init_1 (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VirtualKeyboardEvent__initFields !this);
      0
    )
and j_VirtualKeyboardEvent__new_1 (p_anyType:int) : ML int =
  let p_anyType = alloc p_anyType in
    jdrop (j_VirtualKeyboardEvent__clinit ());
    let this = alloc (jnew jcid_VirtualKeyboardEvent jsize_VirtualKeyboardEvent) in
    jdrop (j_VirtualKeyboardEvent__init_1 !this !p_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

