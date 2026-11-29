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
// jpackage workflows.template.data
// jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
let j_BasicStoreWorkFlow__sinit : ref int = alloc 0
and j_BasicStoreWorkFlow__clinit () : ML int =
    if (!j_BasicStoreWorkFlow__sinit <> 0) then (
      0
    ) else (
      j_BasicStoreWorkFlow__sinit := 1;
      jdrop (j_BasicWorkFlow__clinit ());
      0
    )
and j_BasicStoreWorkFlow__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicStoreWorkFlow__init_2 (this:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_BasicWorkFlow__init_2 !this !l_propertiesHashMap !l_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicStoreWorkFlow__initFields !this);
      0
    )
and j_BasicStoreWorkFlow__new_2 (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_BasicStoreWorkFlow__clinit ());
    let this = alloc (jnew jcid_BasicStoreWorkFlow jsize_BasicStoreWorkFlow) in
    jdrop (j_BasicStoreWorkFlow__init_2 !this !p_propertiesHashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicStoreWorkFlow__m_getStoreName_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (jm_getPropertiesHashMap_0 !this) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())))

