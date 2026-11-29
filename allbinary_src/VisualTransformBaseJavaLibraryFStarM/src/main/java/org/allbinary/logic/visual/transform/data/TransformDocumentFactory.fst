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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformDocumentFactory extends Object
let j_TransformDocumentFactory__sinit : ref int = alloc 0
and j_TransformDocumentFactory__clinit () : ML int =
    if (!j_TransformDocumentFactory__sinit <> 0) then (
      0
    ) else (
      j_TransformDocumentFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TransformDocumentFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformDocumentFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformDocumentFactory__initFields !this);
      0
    )
and j_TransformDocumentFactory__new_0 () : ML int =
    jdrop (j_TransformDocumentFactory__clinit ());
    let this = alloc (jnew jcid_TransformDocumentFactory jsize_TransformDocumentFactory) in
    jdrop (j_TransformDocumentFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformDocumentFactory__s_getInstance_0 () : ML int =
    jdrop (j_TransformDocumentFactory__clinit ());
    (j_TransformDocument__new_0 ())

