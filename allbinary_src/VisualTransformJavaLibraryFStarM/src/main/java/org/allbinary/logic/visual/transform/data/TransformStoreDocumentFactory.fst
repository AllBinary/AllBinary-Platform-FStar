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
// jclass TransformStoreDocumentFactory extends Object
let j_TransformStoreDocumentFactory__sinit : ref int = alloc 0
and j_TransformStoreDocumentFactory__clinit () : ML int =
    if (!j_TransformStoreDocumentFactory__sinit <> 0) then (
      0
    ) else (
      j_TransformStoreDocumentFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TransformStoreDocumentFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformStoreDocumentFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformStoreDocumentFactory__initFields !this);
      0
    )
and j_TransformStoreDocumentFactory__new_0 () : ML int =
    jdrop (j_TransformStoreDocumentFactory__clinit ());
    let this = alloc (jnew jcid_TransformStoreDocumentFactory jsize_TransformStoreDocumentFactory) in
    jdrop (j_TransformStoreDocumentFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformStoreDocumentFactory__s_getInstance_2__pOO (p_pageContext:int) (p_weblisketSession:int) : ML int =
  let p_pageContext = alloc p_pageContext in
  let p_weblisketSession = alloc p_weblisketSession in
    jdrop (j_TransformStoreDocumentFactory__clinit ());
    let l_pageContext = alloc !p_pageContext in
    let l_weblisketSession = alloc !p_weblisketSession in
    (j_TransformStoreDocument__new_2 !l_pageContext !l_weblisketSession)
and j_TransformStoreDocumentFactory__s_getInstance_1__pO (p_searchRequest:int) : ML int =
  let p_searchRequest = alloc p_searchRequest in
    jdrop (j_TransformStoreDocumentFactory__clinit ());
    let l_searchRequest = alloc !p_searchRequest in
    (j_TransformStoreDocument__new_1 !l_searchRequest)

