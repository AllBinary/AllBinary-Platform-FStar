// Generated Code Do Not Modify
// jpackage org.allbinary.layer
// jclass LayerManager extends Object
// jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
let j_LayerManager__sinit : ref int = alloc 0
and j_LayerManager__clinit () : ML int =
    if (!j_LayerManager__sinit <> 0) then (
      0
    ) else (
      j_LayerManager__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LayerManager__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerManager__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LayerManager__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LayerManager__uset_systemWrapper !this (j_ABSystemWrapper__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LayerManager__uset_tsUtil !this (j_TsUtil__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_LayerManager__uset_list !this (j_BasicArrayListD__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_LayerManager__uset_anyType !this (j_SynchObject__new_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
and j_LayerManager__init_1 (this:int) (p_layerManagerLogging:int) : ML int =
  let this = alloc this in
  let p_layerManagerLogging = alloc p_layerManagerLogging in
    let l_layerManagerLogging = alloc !p_layerManagerLogging in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LayerManager__initFields !this);
      jdrop (jm_putF_3__hSOS (j_LayerManager__uget_logUtil !this) (jgetf_START (j_LayerManager__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_LayerManager__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LayerManager__uset_layerManagerLogging !this !l_layerManagerLogging);
        0
      )
    )
and j_LayerManager__new_1 (p_layerManagerLogging:int) : ML int =
  let p_layerManagerLogging = alloc p_layerManagerLogging in
    jdrop (j_LayerManager__clinit ());
    let this = alloc (jnew jcid_LayerManager jsize_LayerManager) in
    jdrop (j_LayerManager__init_1 !this !p_layerManagerLogging);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LayerManager__m_contains_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    (jm_contains_1__hO__xAllBinaryLayer (j_LayerManager__uget_list !this) !l_layerInterface)
and j_LayerManager__m_update_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_layerInterface = alloc !p_layerInterface in
    let l_had = alloc (jm_remove_1__hO__xAllBinaryLayer (j_LayerManager__uget_list !this) !l_layerInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_had <> 0) then (
        let l_nextLayerInterface = alloc 0 in
        let l_size = alloc (jm_size_0 (j_LayerManager__uget_list !this)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (
          let l_index = alloc 0 in
          let jfirst_N71528 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N71528 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N71528 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_nextLayerInterface := (jm_get_1__hI (j_LayerManager__uget_list !this) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_getZP_0 !l_layerInterface) > (jm_getZP_0 !l_nextLayerInterface)) then (
                    jdrop (jm_addAt_2__hIO__xint_AllBinaryLayer (j_LayerManager__uget_list !this) !l_index !l_layerInterface);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (jres := 0; raise JRet)
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hO__xAllBinaryLayer (j_LayerManager__uget_list !this) !l_layerInterface);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LayerManager__m_insert_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_layerInterface = alloc !p_layerInterface in
    let l_nextLayerInterface = alloc 0 in
    let l_size = alloc (jm_size_0 (j_LayerManager__uget_list !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc 0 in
      let jfirst_N71930 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N71930 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N71930 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              l_nextLayerInterface := (jm_get_1__hI (j_LayerManager__uget_list !this) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_getZP_0 !l_layerInterface) > (jm_getZP_0 !l_nextLayerInterface)) then (
                jdrop (jm_appendAt_2__hOI__xAllBinaryLayer_int !this !l_layerInterface !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (jres := 0; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hO__xAllBinaryLayer !this !l_layerInterface);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LayerManager__m_append_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    jdrop (jm_append_1__hO__xAllBinaryLayer (j_LayerManager__uget_layerManagerLogging !this) !l_layerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hO__xAllBinaryLayer (j_LayerManager__uget_list !this) !l_layerInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int (this:int) (p_layerInterface:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_index = alloc p_index in
    let l_layerInterface = alloc !p_layerInterface in
    let l_index = alloc !p_index in
    jdrop (jm_appendAt_2__hOI__xAllBinaryLayer_int (j_LayerManager__uget_layerManagerLogging !this) !l_layerInterface !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addAt_2__hIO__xint_AllBinaryLayer (j_LayerManager__uget_list !this) !l_index !l_layerInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LayerManager__m_remove_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    jdrop (jm_remove_1__hO__xAllBinaryLayer (j_LayerManager__uget_layerManagerLogging !this) !l_layerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_result = alloc (jm_remove_1__hO__xAllBinaryLayer (j_LayerManager__uget_list !this) !l_layerInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_removeResult_3__hOOZ (j_LayerManager__uget_layerManagerLogging !this) !this !l_layerInterface !l_result);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_LayerManager__m_getLayerAt_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jr_aget (jgetf_objectArray (j_LayerManager__uget_list !this)) !l_index)
and j_LayerManager__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_size_0 (j_LayerManager__uget_list !this))
and j_LayerManager__m_cleanup_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_LayerManager__uget_list !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_clear_0 (j_LayerManager__uget_layerManagerLogging !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_gc_0 (j_LayerManager__uget_tsUtil !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_gc_0 (j_LayerManager__uget_tsUtil !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_LayerManager__m_paint_3__pOII__xGraphics_int_int (this:int) (p_g:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_g = alloc p_g in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_g = alloc !p_g in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_comp = alloc 0 in
    (
      let l_index = alloc (jm_size_0 (j_LayerManager__uget_list !this)) in
      let jfirst_N73101 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N73101 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              l_comp := (jr_aget (jgetf_objectArray (j_LayerManager__uget_list !this)) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (if (!l_comp <> 0) then (jm_isVisible_0 !l_comp <> 0) else false) then (
                jdrop (jm_paint_1__hO__xGraphics !l_comp !l_g);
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

