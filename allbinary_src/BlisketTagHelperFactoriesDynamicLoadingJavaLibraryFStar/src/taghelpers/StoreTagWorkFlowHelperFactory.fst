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
// jpackage taghelpers
// jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
let j_StoreTagWorkFlowHelperFactory__sinit : ref int = alloc 0
let j_StoreTagWorkFlowHelperFactory__sv_CLASSNAME : ref int = alloc 0
and j_StoreTagWorkFlowHelperFactory__sget_CLASSNAME () : ML int =
    jdrop (j_StoreTagWorkFlowHelperFactory__clinit ());
    !j_StoreTagWorkFlowHelperFactory__sv_CLASSNAME
and j_StoreTagWorkFlowHelperFactory__sset_CLASSNAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StoreTagWorkFlowHelperFactory__clinit ());
    j_StoreTagWorkFlowHelperFactory__sv_CLASSNAME := !v;
    !v
let j_StoreTagWorkFlowHelperFactory__sv_FACTORYNAME : ref int = alloc 0
and j_StoreTagWorkFlowHelperFactory__sget_FACTORYNAME () : ML int =
    jdrop (j_StoreTagWorkFlowHelperFactory__clinit ());
    !j_StoreTagWorkFlowHelperFactory__sv_FACTORYNAME
and j_StoreTagWorkFlowHelperFactory__sset_FACTORYNAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StoreTagWorkFlowHelperFactory__clinit ());
    j_StoreTagWorkFlowHelperFactory__sv_FACTORYNAME := !v;
    !v
and j_StoreTagWorkFlowHelperFactory__clinit () : ML int =
    if (!j_StoreTagWorkFlowHelperFactory__sinit <> 0) then (
      0
    ) else (
      j_StoreTagWorkFlowHelperFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_StoreTagWorkFlowHelperFactory__sv_CLASSNAME := (jr_str "taghelpers.StoreTagWorkFlowHelper");
      j_StoreTagWorkFlowHelperFactory__sv_FACTORYNAME := (jr_str "taghelpers.StoreTagWorkFlowHelperFactory");
      0
    )
and j_StoreTagWorkFlowHelperFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreTagWorkFlowHelperFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreTagWorkFlowHelperFactory__initFields !this);
      0
    )
and j_StoreTagWorkFlowHelperFactory__new_0 () : ML int =
    jdrop (j_StoreTagWorkFlowHelperFactory__clinit ());
    let this = alloc (jnew jcid_StoreTagWorkFlowHelperFactory jsize_StoreTagWorkFlowHelperFactory) in
    jdrop (j_StoreTagWorkFlowHelperFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO (this:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    (j_HelperFactory__s_getInstance_4__hSSOO (j_StoreTagWorkFlowHelperFactory__uget_FACTORYNAME !this) (j_StoreTagWorkFlowHelperFactory__uget_CLASSNAME !this) !l_propertiesHashMap !l_pageContext)

