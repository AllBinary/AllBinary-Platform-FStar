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
// jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
let j_TransformInfoHttpStoreFactory__sinit : ref int = alloc 0
let j_TransformInfoHttpStoreFactory__sv_instance : ref int = alloc 0
and j_TransformInfoHttpStoreFactory__sget_instance () : ML int =
    jdrop (j_TransformInfoHttpStoreFactory__clinit ());
    !j_TransformInfoHttpStoreFactory__sv_instance
and j_TransformInfoHttpStoreFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TransformInfoHttpStoreFactory__clinit ());
    j_TransformInfoHttpStoreFactory__sv_instance := !v;
    !v
and j_TransformInfoHttpStoreFactory__clinit () : ML int =
    if (!j_TransformInfoHttpStoreFactory__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoHttpStoreFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TransformInfoHttpStoreFactory__sv_instance := (j_TransformInfoHttpStoreFactory__new_0 ());
      0
    )
and j_TransformInfoHttpStoreFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoHttpStoreFactory__s_getInstance_0 () : ML int =
    jdrop (j_TransformInfoHttpStoreFactory__clinit ());
    (j_TransformInfoHttpStoreFactory__sget_instance ())
and j_TransformInfoHttpStoreFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoHttpStoreFactory__initFields !this);
      0
    )
and j_TransformInfoHttpStoreFactory__new_0 () : ML int =
    jdrop (j_TransformInfoHttpStoreFactory__clinit ());
    let this = alloc (jnew jcid_TransformInfoHttpStoreFactory jsize_TransformInfoHttpStoreFactory) in
    jdrop (j_TransformInfoHttpStoreFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoHttpStoreFactory__m_getInstance_3__pOOO (this:int) (p_databaseHashMap:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_databaseHashMap = alloc p_databaseHashMap in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    let l_databaseHashMap = alloc !p_databaseHashMap in
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    (j_TransformInfoHttpStore__new_3 !l_databaseHashMap !l_propertiesHashMap !l_pageContext)

