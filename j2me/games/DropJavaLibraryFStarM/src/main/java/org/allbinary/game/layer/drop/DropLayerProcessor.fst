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
// jpackage org.allbinary.game.layer.drop
// jclass DropLayerProcessor extends BasicLayerProcessor
let j_DropLayerProcessor__sinit : ref int = alloc 0
let j_DropLayerProcessor__sv_LAYER_PROCESSOR : ref int = alloc 0
and j_DropLayerProcessor__sget_LAYER_PROCESSOR () : ML int =
    jdrop (j_DropLayerProcessor__clinit ());
    !j_DropLayerProcessor__sv_LAYER_PROCESSOR
and j_DropLayerProcessor__sset_LAYER_PROCESSOR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DropLayerProcessor__clinit ());
    j_DropLayerProcessor__sv_LAYER_PROCESSOR := !v;
    !v
and j_DropLayerProcessor__clinit () : ML int =
    if (!j_DropLayerProcessor__sinit <> 0) then (
      0
    ) else (
      j_DropLayerProcessor__sinit := 1;
      jdrop (j_BasicLayerProcessor__clinit ());
      j_DropLayerProcessor__sv_LAYER_PROCESSOR := (j_DropLayerProcessor__new_0 ());
      0
    )
and j_DropLayerProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DropLayerProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicLayerProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DropLayerProcessor__initFields !this);
      0
    )
and j_DropLayerProcessor__new_0 () : ML int =
    jdrop (j_DropLayerProcessor__clinit ());
    let this = alloc (jnew jcid_DropLayerProcessor jsize_DropLayerProcessor) in
    jdrop (j_DropLayerProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DropLayerProcessor__s_getInstance_0 () : ML int =
    jdrop (j_DropLayerProcessor__clinit ());
    (j_DropLayerProcessor__sget_LAYER_PROCESSOR ())
and j_DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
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
        let l_layerInterface = alloc 0 in
        let l_dropLayerInterface = alloc 0 in
        (
          let l_index = alloc 0 in
          let jfirst_N70146 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N70146 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N70146 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_layerInterface := (jr_aget (jgetf_objectArray !l_list) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_dropLayerInterface := !l_layerInterface;
                  l_layerInterface := (jm_getDroppedLayer_0 !l_dropLayerInterface);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1 !l_allBinaryLayerManager (jr_strOf !l_layerInterface));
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
          jdrop (jm_clear_0 !l_list);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

