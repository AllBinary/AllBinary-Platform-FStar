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
// jpackage org.allbinary.layer
// jclass BasicLayerProcessor extends Object
// jfield BasicLayerProcessor logUtil list
let j_BasicLayerProcessor__sinit : ref int = alloc 0
let j_BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR : ref int = alloc 0
and j_BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR () : ML int =
    jdrop (j_BasicLayerProcessor__clinit ());
    !j_BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR
and j_BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicLayerProcessor__clinit ());
    j_BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR := !v;
    !v
and j_BasicLayerProcessor__clinit () : ML int =
    if (!j_BasicLayerProcessor__sinit <> 0) then (
      0
    ) else (
      j_BasicLayerProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR := (j_BasicLayerProcessor__new_0 ());
      0
    )
and j_BasicLayerProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicLayerProcessor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicLayerProcessor__uset_list !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicLayerProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicLayerProcessor__initFields !this);
      0
    )
and j_BasicLayerProcessor__new_0 () : ML int =
    jdrop (j_BasicLayerProcessor__clinit ());
    let this = alloc (jnew jcid_BasicLayerProcessor jsize_BasicLayerProcessor) in
    jdrop (j_BasicLayerProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_layerInterface = alloc !p_layerInterface in
    (if ((jm_contains_1__hO__xAllBinaryLayer (j_BasicLayerProcessor__uget_list !this) !l_layerInterface) = 0) then (
      jdrop (jm_add_1__hO__xAllBinaryLayer (j_BasicLayerProcessor__uget_list !this) !l_layerInterface);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_CommonStrings__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicLayerProcessor__m_getList_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicLayerProcessor__uget_list !this)

