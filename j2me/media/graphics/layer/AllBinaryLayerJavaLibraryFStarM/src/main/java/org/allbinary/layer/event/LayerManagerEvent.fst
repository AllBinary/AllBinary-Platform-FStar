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
// jpackage org.allbinary.layer.event
// jclass LayerManagerEvent extends AllBinaryEventObject
// jfield LayerManagerEvent layerInterface crud
let j_LayerManagerEvent__sinit : ref int = alloc 0
and j_LayerManagerEvent__clinit () : ML int =
    if (!j_LayerManagerEvent__sinit <> 0) then (
      0
    ) else (
      j_LayerManagerEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_LayerManagerEvent__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerManagerEvent__uset_layerInterface !this (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LayerManagerEvent__init_2 (this:int) (p_layerManager:int) (p_crud:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let p_crud = alloc p_crud in
    let l_layerManager = alloc !p_layerManager in
    let l_crud = alloc !p_crud in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_layerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LayerManagerEvent__initFields !this);
      jdrop (j_LayerManagerEvent__uset_crud !this !l_crud);
      0
    )
and j_LayerManagerEvent__new_2 (p_layerManager:int) (p_crud:int) : ML int =
  let p_layerManager = alloc p_layerManager in
  let p_crud = alloc p_crud in
    jdrop (j_LayerManagerEvent__clinit ());
    let this = alloc (jnew jcid_LayerManagerEvent jsize_LayerManagerEvent) in
    jdrop (j_LayerManagerEvent__init_2 !this !p_layerManager !p_crud);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LayerManagerEvent__m_getLayerInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_LayerManagerEvent__uget_layerInterface !this)
and j_LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    jdrop (j_LayerManagerEvent__uset_layerInterface !this !l_layerInterface);
    0
and j_LayerManagerEvent__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "LayerManagerEvent: \u000a"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "LayerInterface: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jm_getLayerInterface_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aCRUD: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (j_LayerManagerEvent__uget_crud !this));
              if (!jexc <> 0) then (
                0
              ) else (
                (jm_toString_0 !l_stringBuffer)
              )
            )
          )
        )
      )
    )

