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
// jpackage org.allbinary.graphics.displayable.event
// jclass DisplayChangeEvent extends AllBinaryEventObject
let j_DisplayChangeEvent__sinit : ref int = alloc 0
and j_DisplayChangeEvent__clinit () : ML int =
    if (!j_DisplayChangeEvent__sinit <> 0) then (
      0
    ) else (
      j_DisplayChangeEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_DisplayChangeEvent__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DisplayChangeEvent__init_1 (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DisplayChangeEvent__initFields !this);
      0
    )
and j_DisplayChangeEvent__new_1 (p_anyType:int) : ML int =
  let p_anyType = alloc p_anyType in
    jdrop (j_DisplayChangeEvent__clinit ());
    let this = alloc (jnew jcid_DisplayChangeEvent jsize_DisplayChangeEvent) in
    jdrop (j_DisplayChangeEvent__init_1 !this !p_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

