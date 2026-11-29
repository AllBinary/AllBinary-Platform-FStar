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
// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntityBuilder extends Object
let j_TransformInfoEntityBuilder__sinit : ref int = alloc 0
and j_TransformInfoEntityBuilder__clinit () : ML int =
    if (!j_TransformInfoEntityBuilder__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoEntityBuilder__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TransformInfoEntityBuilder__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoEntityBuilder__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TransformInfoEntityBuilder__initFields !this)
    )
and j_TransformInfoEntityBuilder__new_0 () : ML int =
    jdrop (j_TransformInfoEntityBuilder__clinit ());
    let this = alloc (jnew jcid_TransformInfoEntityBuilder jsize_TransformInfoEntityBuilder) in
    jdrop (j_TransformInfoEntityBuilder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoEntityBuilder__s_getInstance_0 () : ML int =
    jdrop (j_TransformInfoEntityBuilder__clinit ());
    (j_TransformInfoEntityFactory__s_getInstance_3__hUUU (j_TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 ()) (j_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ()) (j_TransformInfoHttpStoreFactory__s_getInstance_0 ()))

