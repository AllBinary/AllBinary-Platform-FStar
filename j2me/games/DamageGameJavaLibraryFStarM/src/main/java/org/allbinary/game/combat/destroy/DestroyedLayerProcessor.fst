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
// jpackage org.allbinary.game.combat.destroy
// jclass DestroyedLayerProcessor extends BasicLayerProcessor
let j_DestroyedLayerProcessor__sinit : ref int = alloc 0
let j_DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR : ref int = alloc 0
and j_DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR () : ML int =
    jdrop (j_DestroyedLayerProcessor__clinit ());
    !j_DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR
and j_DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DestroyedLayerProcessor__clinit ());
    j_DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR := !v;
    !v
and j_DestroyedLayerProcessor__clinit () : ML int =
    if (!j_DestroyedLayerProcessor__sinit <> 0) then (
      0
    ) else (
      j_DestroyedLayerProcessor__sinit := 1;
      jdrop (j_BasicLayerProcessor__clinit ());
      j_DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR := (j_BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR ());
      0
    )
and j_DestroyedLayerProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DestroyedLayerProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicLayerProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DestroyedLayerProcessor__initFields !this);
      0
    )
and j_DestroyedLayerProcessor__new_0 () : ML int =
    jdrop (j_DestroyedLayerProcessor__clinit ());
    let this = alloc (jnew jcid_DestroyedLayerProcessor jsize_DestroyedLayerProcessor) in
    jdrop (j_DestroyedLayerProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DestroyedLayerProcessor__s_init_0 () : ML int =
    jdrop (j_DestroyedLayerProcessor__clinit ());
    jdrop (j_DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR (j_DestroyedLayerProcessor__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DestroyedLayerProcessor__s_getInstance_0 () : ML int =
    jdrop (j_DestroyedLayerProcessor__clinit ());
    (j_DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR ())
and j_DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    let l_list = alloc (jm_getList_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_list) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_destroyedEventHandler = alloc (j_DestroyedEventHandler__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_destroyEventCircularStaticPool = alloc (j_DestroyEventCircularStaticPool__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_destroyedEvent = alloc 0 in
            let l_layerInterface = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N74061 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N74061 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N74061 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_layerInterfaceCanBeNull = alloc (jr_aget (jgetf_objectArray !l_list) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_layerInterfaceCanBeNull <> 0) then (
                        l_layerInterface := !l_layerInterfaceCanBeNull;
                        jdrop (jm_remove_1__hO__xAllBinaryLayer !l_allBinaryLayerManager !l_layerInterface);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        l_destroyedEvent := (jm_getInstanceForLayer_1__hO__xAllBinaryLayer !l_destroyEventCircularStaticPool !l_layerInterface);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_fireEvent_1__hO__xDestroyedEvent !l_destroyedEventHandler !l_destroyedEvent);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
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
              jdrop (jm_clear_0 !l_list);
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

