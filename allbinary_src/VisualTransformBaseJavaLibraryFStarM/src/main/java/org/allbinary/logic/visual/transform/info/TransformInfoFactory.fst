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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoFactory extends Object
let j_TransformInfoFactory__sinit : ref int = alloc 0
and j_TransformInfoFactory__clinit () : ML int =
    if (!j_TransformInfoFactory__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TransformInfoFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoFactory__initFields !this);
      0
    )
and j_TransformInfoFactory__new_0 () : ML int =
    jdrop (j_TransformInfoFactory__clinit ());
    let this = alloc (jnew jcid_TransformInfoFactory jsize_TransformInfoFactory) in
    jdrop (j_TransformInfoFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    0

