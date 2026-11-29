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
// jpackage org.allbinary.logic.math
// jclass PrimitiveIntUtil extends Object
let j_PrimitiveIntUtil__sinit : ref int = alloc 0
and j_PrimitiveIntUtil__clinit () : ML int =
    if (!j_PrimitiveIntUtil__sinit <> 0) then (
      0
    ) else (
      j_PrimitiveIntUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PrimitiveIntUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PrimitiveIntUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PrimitiveIntUtil__initFields !this);
      0
    )
and j_PrimitiveIntUtil__new_0 () : ML int =
    jdrop (j_PrimitiveIntUtil__clinit ());
    let this = alloc (jnew jcid_PrimitiveIntUtil jsize_PrimitiveIntUtil) in
    jdrop (j_PrimitiveIntUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PrimitiveIntUtil__s_getArrayInstance_0 () : ML int =
    jdrop (j_PrimitiveIntUtil__clinit ());
    (jgetf_NULL_INT_ARRAY (j_NullUtil__s_getInstance_0 ()))
and j_PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 () : ML int =
    jdrop (j_PrimitiveIntUtil__clinit ());
    (jgetf_NULL_INT_ARRAY_ARRAY (j_NullUtil__s_getInstance_0 ()))

