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
// jclass AllBinaryLayerManager extends LayerManager
// jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
let j_AllBinaryLayerManager__sinit : ref int = alloc 0
and j_AllBinaryLayerManager__clinit () : ML int =
    if (!j_AllBinaryLayerManager__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryLayerManager__sinit := 1;
      jdrop (j_LayerManager__clinit ());
      0
    )
and j_AllBinaryLayerManager__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryLayerManager__uset_layerManagerEventHandler !this (j_LayerManagerEventHandler__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryLayerManager__uset_createLayerManagerEvent !this (j_LayerManagerEvent__new_2 !this (jgetf_CREATE (j_AllBinaryLayerManager__uget_layerManagerEventHandler !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AllBinaryLayerManager__uset_deleteLayerManagerEvent !this (j_LayerManagerEvent__new_2 !this (jgetf_DELETE (j_AllBinaryLayerManager__uget_layerManagerEventHandler !this))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AllBinaryLayerManager__uset_basicLayerProcessorArray !this (jr_newArray 0));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_AllBinaryLayerManager__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerManager__init_1 !this (j_LayerManagerNoDebug__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryLayerManager__initFields !this);
      0
    )
and j_AllBinaryLayerManager__new_0 () : ML int =
    jdrop (j_AllBinaryLayerManager__clinit ());
    let this = alloc (jnew jcid_AllBinaryLayerManager jsize_AllBinaryLayerManager) in
    jdrop (j_AllBinaryLayerManager__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryLayerManager__m_getLayerProcessorArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryLayerManager__uget_basicLayerProcessorArray !this)
and j_AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA (this:int) (p_layerProcessorArray:int) : ML int =
  let this = alloc this in
  let p_layerProcessorArray = alloc p_layerProcessorArray in
    let l_layerProcessorArray = alloc !p_layerProcessorArray in
    jdrop (j_AllBinaryLayerManager__uset_basicLayerProcessorArray !this !l_layerProcessorArray);
    0
and j_AllBinaryLayerManager__m_log_0 (this:int) : ML int =
  let this = alloc this in
    let l_size = alloc (jr_alen (j_AllBinaryLayerManager__uget_basicLayerProcessorArray !this)) in
    (
      let l_index = alloc 0 in
      let jfirst_N70023 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N70023 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N70023 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              let l_layerProcessorInterface = alloc (jr_aget (j_AllBinaryLayerManager__uget_basicLayerProcessorArray !this) !l_index) in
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
and j_AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_layerInterface = alloc !p_layerInterface in
    (if ((jm_contains_1__hO__xAllBinaryLayer !this !l_layerInterface) = 0) then (
      jdrop (jm_appendProcessors_1__hO__xAllBinaryLayer !this !l_layerInterface);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LayerManager__m_append_1__hO__xAllBinaryLayer !this !l_layerInterface);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int (this:int) (p_layerInterface:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_layerInterface = alloc !p_layerInterface in
    let l_index = alloc !p_index in
    (if ((jm_contains_1__hO__xAllBinaryLayer !this !l_layerInterface) = 0) then (
      jdrop (jm_appendProcessors_1__hO__xAllBinaryLayer !this !l_layerInterface);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int !this !l_layerInterface !l_index);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    jdrop (jm_setLayerInterface_1__hO__xAllBinaryLayer (j_AllBinaryLayerManager__uget_createLayerManagerEvent !this) !l_layerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_fireEvent_1__hO (j_AllBinaryLayerManager__uget_layerManagerEventHandler !this) (j_AllBinaryLayerManager__uget_createLayerManagerEvent !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_layerProcessorInterface = alloc 0 in
        (
          let l_index = alloc (jr_alen (j_AllBinaryLayerManager__uget_basicLayerProcessorArray !this)) in
          let jfirst_N70634 = alloc true in
          (try (
            let rec jloop2 () : ML unit =
              if true then (
                (
                  jfirst_N70634 := false;
                  (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                    raise JBreak
                  ));
                  l_layerProcessorInterface := (jr_aget (j_AllBinaryLayerManager__uget_basicLayerProcessorArray !this) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (jm_isProcessorLayer_1__hO__xAllBinaryLayer !l_layerProcessorInterface !l_layerInterface <> 0) then (
                    jdrop (jm_append_1__hO__xAllBinaryLayer (jm_getLayerManager_0 !l_layerProcessorInterface) !l_layerInterface);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                );
                jloop2 ()
              ) in
            jloop2 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    jdrop (jm_setLayerInterface_1__hO__xAllBinaryLayer (j_AllBinaryLayerManager__uget_deleteLayerManagerEvent !this) !l_layerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_fireDeleteEvent_1__hO (j_AllBinaryLayerManager__uget_layerManagerEventHandler !this) (j_AllBinaryLayerManager__uget_deleteLayerManagerEvent !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_layerProcessorInterface = alloc 0 in
        (
          let l_index = alloc (jr_alen (j_AllBinaryLayerManager__uget_basicLayerProcessorArray !this)) in
          let jfirst_N71002 = alloc true in
          (try (
            let rec jloop2 () : ML unit =
              if true then (
                (
                  jfirst_N71002 := false;
                  (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                    raise JBreak
                  ));
                  l_layerProcessorInterface := (jr_aget (j_AllBinaryLayerManager__uget_basicLayerProcessorArray !this) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_remove_1__hO__xAllBinaryLayer (jm_getLayerManager_0 !l_layerProcessorInterface) !l_layerInterface);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop2 ()
              ) in
            jloop2 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LayerManager__m_remove_1__hO__xAllBinaryLayer !this !l_layerInterface);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_AllBinaryLayerManager__m_process_0 (this:int) : ML int =
  let this = alloc this in
    let l_layerProcessorInterface = alloc 0 in
    let l_size = alloc (jr_alen (j_AllBinaryLayerManager__uget_basicLayerProcessorArray !this)) in
    (
      let l_index = alloc 0 in
      let jfirst_N71332 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N71332 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N71332 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              l_layerProcessorInterface := (jr_aget (j_AllBinaryLayerManager__uget_basicLayerProcessorArray !this) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_process_1__hO !l_layerProcessorInterface !this);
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
and j_AllBinaryLayerManager__m_cleanup_0 (this:int) : ML int =
  let this = alloc this in
    let l_layerProcessorInterface = alloc 0 in
    let l_size = alloc (jr_alen (j_AllBinaryLayerManager__uget_basicLayerProcessorArray !this)) in
    (
      let l_index = alloc 0 in
      let jfirst_N71589 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N71589 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N71589 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              l_layerProcessorInterface := (jr_aget (j_AllBinaryLayerManager__uget_basicLayerProcessorArray !this) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_cleanup_0 (jm_getLayerManager_0 !l_layerProcessorInterface));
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
      jdrop (j_LayerManager__m_cleanup_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

