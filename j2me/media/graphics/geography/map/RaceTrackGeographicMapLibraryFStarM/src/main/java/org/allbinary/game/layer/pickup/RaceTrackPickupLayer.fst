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
// jpackage org.allbinary.game.layer.pickup
// jclass RaceTrackPickupLayer extends PickupLayer
// jfield RaceTrackPickupLayer viewPositionEventHandler
let j_RaceTrackPickupLayer__sinit : ref int = alloc 0
let j_RaceTrackPickupLayer__sv_NAME : ref int = alloc 0
and j_RaceTrackPickupLayer__sget_NAME () : ML int =
    jdrop (j_RaceTrackPickupLayer__clinit ());
    !j_RaceTrackPickupLayer__sv_NAME
and j_RaceTrackPickupLayer__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RaceTrackPickupLayer__clinit ());
    j_RaceTrackPickupLayer__sv_NAME := !v;
    !v
and j_RaceTrackPickupLayer__clinit () : ML int =
    if (!j_RaceTrackPickupLayer__sinit <> 0) then (
      0
    ) else (
      j_RaceTrackPickupLayer__sinit := 1;
      jdrop (j_PickupLayer__clinit ());
      j_RaceTrackPickupLayer__sv_NAME := (jr_str "RaceTrackPickupLayer");
      0
    )
and j_RaceTrackPickupLayer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RaceTrackPickupLayer__uset_viewPositionEventHandler !this (j_ViewPositionEventHandler__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RaceTrackPickupLayer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PickupLayer__init_7 !this (j_RaceTrackPickupLayer__uget_NAME !this) (j_RemoteInfo__sget_REMOTE_INFO ()) 0 (j_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ()) (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0) (j_Rectangle__new_3 (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())) 0 0) (j_TileLayerPositionIntoViewPosition__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackPickupLayer__initFields !this);
      0
    )
and j_RaceTrackPickupLayer__new_0 () : ML int =
    jdrop (j_RaceTrackPickupLayer__clinit ());
    let this = alloc (jnew jcid_RaceTrackPickupLayer jsize_RaceTrackPickupLayer) in
    jdrop (j_RaceTrackPickupLayer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer (this:int) (p_tiledLayer:int) : ML int =
  let this = alloc this in
  let p_tiledLayer = alloc p_tiledLayer in
    let l_tiledLayer = alloc !p_tiledLayer in
    let l_viewPosition = alloc (jm_getViewPosition_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setTiledLayer_1__hO__xAllBinaryTiledLayer !l_viewPosition !l_tiledLayer);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addListener_1__hO__xAllBinaryLayer (j_RaceTrackPickupLayer__uget_viewPositionEventHandler !this) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_RaceTrackPickupLayer__m_setDestroyed_1__pZ (this:int) (p_destroyed:int) : ML int =
  let this = alloc this in
  let p_destroyed = alloc p_destroyed in
  let jres = alloc 0 in
  (try jres := (
    let l_destroyed = alloc !p_destroyed in
    jdrop (j_PickupLayer__m_setDestroyed_1__hZ !this !l_destroyed);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isDestroyed_0 !this <> 0) then (
        jdrop (jm_removeListener_1__hO (j_RaceTrackPickupLayer__uget_viewPositionEventHandler !this) !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

