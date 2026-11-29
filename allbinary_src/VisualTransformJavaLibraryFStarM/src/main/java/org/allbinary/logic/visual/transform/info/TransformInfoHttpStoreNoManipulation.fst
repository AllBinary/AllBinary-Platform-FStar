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
// jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
let j_TransformInfoHttpStoreNoManipulation__sinit : ref int = alloc 0
and j_TransformInfoHttpStoreNoManipulation__clinit () : ML int =
    if (!j_TransformInfoHttpStoreNoManipulation__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoHttpStoreNoManipulation__sinit := 1;
      jdrop (j_TransformInfoHttpStore__clinit ());
      0
    )
and j_TransformInfoHttpStoreNoManipulation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoHttpStoreNoManipulation__init_2 (this:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_TransformInfoHttpStore__init_2 !this !l_propertiesHashMap !l_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoHttpStoreNoManipulation__initFields !this);
      0
    )
and j_TransformInfoHttpStoreNoManipulation__new_2 (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_TransformInfoHttpStoreNoManipulation__clinit ());
    let this = alloc (jnew jcid_TransformInfoHttpStoreNoManipulation jsize_TransformInfoHttpStoreNoManipulation) in
    jdrop (j_TransformInfoHttpStoreNoManipulation__init_2 !this !p_propertiesHashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jm_setObjectConfigFileName_1__hS !this !l_value);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setObjectConfigInterface_1__hU !this (jm_getInstance_2__hOU (j_TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 ()) !this (jm_getObjectConfigFilePath_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jthrow (j_Exception__new_1 (jr_str "Should not set from config")));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

