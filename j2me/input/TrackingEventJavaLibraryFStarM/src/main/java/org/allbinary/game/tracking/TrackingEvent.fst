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
// jpackage org.allbinary.game.tracking
// jclass TrackingEvent extends AllBinaryEventObject
// jfield TrackingEvent layerInterface
let j_TrackingEvent__sinit : ref int = alloc 0
and j_TrackingEvent__clinit () : ML int =
    if (!j_TrackingEvent__sinit <> 0) then (
      0
    ) else (
      j_TrackingEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_TrackingEvent__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TrackingEvent__uset_layerInterface !this (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TrackingEvent__init_1 (this:int) (p_allBinaryLayerInterface:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerInterface = alloc p_allBinaryLayerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerInterface = alloc !p_allBinaryLayerInterface in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_allBinaryLayerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TrackingEvent__initFields !this);
      (if (!l_allBinaryLayerInterface <> (j_TrackingEventHandler__s_getInstance_0 ())) then (
        jdrop (jm_setLayerInterface_1__hO__xAllBinaryLayer !this !l_allBinaryLayerInterface);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TrackingEvent__new_1 (p_allBinaryLayerInterface:int) : ML int =
  let p_allBinaryLayerInterface = alloc p_allBinaryLayerInterface in
    jdrop (j_TrackingEvent__clinit ());
    let this = alloc (jnew jcid_TrackingEvent jsize_TrackingEvent) in
    jdrop (j_TrackingEvent__init_1 !this !p_allBinaryLayerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TrackingEvent__m_init_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (jm_setSource_1__hO__xAny !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TrackingEvent__m_getLayerInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_TrackingEvent__uget_layerInterface !this)
and j_TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    jdrop (j_TrackingEvent__uset_layerInterface !this !l_layerInterface);
    0
and j_TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    jdrop (j_TrackingEvent__uset_layerInterface !this !l_layerInterface);
    0
and j_TrackingEvent__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "TrackingEvent: \u000a"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "LayerInterface: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_TrackingEvent__uget_layerInterface !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )

