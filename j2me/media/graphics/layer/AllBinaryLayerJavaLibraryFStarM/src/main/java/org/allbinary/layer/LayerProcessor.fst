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
// jclass LayerProcessor extends Object implements LayerProcessorInterface
// jfield LayerProcessor commonStrings layerManager
let j_LayerProcessor__sinit : ref int = alloc 0
and j_LayerProcessor__clinit () : ML int =
    if (!j_LayerProcessor__sinit <> 0) then (
      0
    ) else (
      j_LayerProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LayerProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerProcessor__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LayerProcessor__init_1 (this:int) (p_layerManager:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
    let l_layerManager = alloc !p_layerManager in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LayerProcessor__initFields !this);
      jdrop (j_LayerProcessor__uset_layerManager !this !l_layerManager);
      0
    )
and j_LayerProcessor__new_1 (p_layerManager:int) : ML int =
  let p_layerManager = alloc p_layerManager in
    jdrop (j_LayerProcessor__clinit ());
    let this = alloc (jnew jcid_LayerProcessor jsize_LayerProcessor) in
    jdrop (j_LayerProcessor__init_1 !this !p_layerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int (this:int) (p_allBinaryLayerManager:int) (p_layerInterface:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let p_layerInterface = alloc p_layerInterface in
  let p_index = alloc p_index in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    let l_layerInterface = alloc !p_layerInterface in
    let l_index = alloc !p_index in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_LayerProcessor__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_LayerProcessor__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LayerProcessor__m_getLayerManager_0 (this:int) : ML int =
  let this = alloc this in
    (j_LayerProcessor__uget_layerManager !this)
and j_LayerProcessor__m_process_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    let l_layerManager = alloc (jm_getLayerManager_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_getSize_0 !l_layerManager) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N69940 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N69940 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N69940 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  jdrop (jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int !this !l_allBinaryLayerManager (jm_getLayerAt_1__hI !l_layerManager !l_index) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

