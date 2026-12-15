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
// jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
// jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
let j_PickupLayer__sinit : ref int = alloc 0
and j_PickupLayer__clinit () : ML int =
    if (!j_PickupLayer__sinit <> 0) then (
      0
    ) else (
      j_PickupLayer__sinit := 1;
      jdrop (j_MultiPlayerGameLayer__clinit ());
      0
    )
and j_PickupLayer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface !this (j_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PickupLayer__uset_animationInterface !this (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PickupLayer__init_7 (this:int) (p_name:int) (p_remoteInfo:int) (p_total:int) (p_pickedUpLayerInterfaceFactoryInterface:int) (p_animationInterface:int) (p_rectangle:int) (p_viewPosition:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_remoteInfo = alloc p_remoteInfo in
  let p_total = alloc p_total in
  let p_pickedUpLayerInterfaceFactoryInterface = alloc p_pickedUpLayerInterfaceFactoryInterface in
  let p_animationInterface = alloc p_animationInterface in
  let p_rectangle = alloc p_rectangle in
  let p_viewPosition = alloc p_viewPosition in
    let l_name = alloc !p_name in
    let l_remoteInfo = alloc !p_remoteInfo in
    let l_total = alloc !p_total in
    let l_pickedUpLayerInterfaceFactoryInterface = alloc !p_pickedUpLayerInterfaceFactoryInterface in
    let l_animationInterface = alloc !p_animationInterface in
    let l_rectangle = alloc !p_rectangle in
    let l_viewPosition = alloc !p_viewPosition in
    jdrop (j_MultiPlayerGameLayer__init_5 !this !l_remoteInfo (jgetf_NONE_ARRAY (j_BasicGroupFactory__s_getInstance_0 ())) !l_name !l_rectangle !l_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PickupLayer__initFields !this);
      jdrop (jm_setCollidableInferface_1__hU !this (jm_createBehavior_0 (j_CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setLayerWidth_1__hI !this 10);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setLayerHeight_1__hI !this 10);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation !this !l_pickedUpLayerInterfaceFactoryInterface !l_animationInterface);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_PickupLayer__new_7 (p_name:int) (p_remoteInfo:int) (p_total:int) (p_pickedUpLayerInterfaceFactoryInterface:int) (p_animationInterface:int) (p_rectangle:int) (p_viewPosition:int) : ML int =
  let p_name = alloc p_name in
  let p_remoteInfo = alloc p_remoteInfo in
  let p_total = alloc p_total in
  let p_pickedUpLayerInterfaceFactoryInterface = alloc p_pickedUpLayerInterfaceFactoryInterface in
  let p_animationInterface = alloc p_animationInterface in
  let p_rectangle = alloc p_rectangle in
  let p_viewPosition = alloc p_viewPosition in
    jdrop (j_PickupLayer__clinit ());
    let this = alloc (jnew jcid_PickupLayer jsize_PickupLayer) in
    jdrop (j_PickupLayer__init_7 !this !p_name !p_remoteInfo !p_total !p_pickedUpLayerInterfaceFactoryInterface !p_animationInterface !p_rectangle !p_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation (this:int) (p_pickedUpLayerInterfaceFactoryInterface:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_pickedUpLayerInterfaceFactoryInterface = alloc p_pickedUpLayerInterfaceFactoryInterface in
  let p_animationInterface = alloc p_animationInterface in
    let l_pickedUpLayerInterfaceFactoryInterface = alloc !p_pickedUpLayerInterfaceFactoryInterface in
    let l_animationInterface = alloc !p_animationInterface in
    jdrop (j_PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface !this !l_pickedUpLayerInterfaceFactoryInterface);
    jdrop (j_PickupLayer__uset_animationInterface !this !l_animationInterface);
    jdrop (jm_setDestroyed_1__hZ !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PickupLayer__m_initXYZ_3__pIII (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (jm_setPosition_3__hIII !this !l_x !l_y !l_z);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PickupLayer__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_viewPosition = alloc (jm_getViewPosition_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_viewX = alloc (jm_getX_0 !l_viewPosition) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_viewY = alloc (jm_getY_0 !l_viewPosition) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_PickupLayer__uget_animationInterface !this) !l_graphics !l_viewX !l_viewY);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_PickupLayer__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_viewPosition = alloc (jm_getViewPosition_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_viewX = alloc (jm_getX_0 !l_viewPosition) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_viewY = alloc (jm_getY_0 !l_viewPosition) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (j_PickupLayer__uget_animationInterface !this) !l_graphics !l_viewX !l_viewY 3);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface !this)
and j_PickupLayer__m_setPickedUp_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setDestroyed_1__hZ !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PickupLayer__m_isDestroyed_0 (this:int) : ML int =
  let this = alloc this in
    (j_PickupLayer__uget_destroyed !this)
and j_PickupLayer__m_setDestroyed_1__pZ (this:int) (p_destroyed:int) : ML int =
  let this = alloc this in
  let p_destroyed = alloc p_destroyed in
  let jres = alloc 0 in
  (try jres := (
    let l_destroyed = alloc !p_destroyed in
    jdrop (j_PickupLayer__uset_destroyed !this !l_destroyed);
    (if (jm_isDestroyed_0 !this <> 0) then (
      jdrop (jm_add_1__hO (j_DestroyedLayerProcessor__s_getInstance_0 ()) !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PickupLayer__m_damage_2__pII (this:int) (p_damage:int) (p_damageType:int) : ML int =
  let this = alloc this in
  let p_damage = alloc p_damage in
  let p_damageType = alloc p_damageType in
    let l_damage = alloc !p_damage in
    let l_damageType = alloc !p_damageType in
    0
and j_PickupLayer__m_getDamage_1__pI (this:int) (p_damageType:int) : ML int =
  let this = alloc this in
  let p_damageType = alloc p_damageType in
    let l_damageType = alloc !p_damageType in
    0
and j_PickupLayer__m_set_1__pO__xGL (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    let l_openGLSurfaceChangedInterface = alloc (j_PickupLayer__uget_animationInterface !this) in
    jdrop (jm_set_1__hO__xGL !l_openGLSurfaceChangedInterface !l_gl);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

