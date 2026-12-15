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
// jpackage org.allbinary.game.layer
// jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
let j_CollidableVehicleBehavior__sinit : ref int = alloc 0
and j_CollidableVehicleBehavior__clinit () : ML int =
    if (!j_CollidableVehicleBehavior__sinit <> 0) then (
      0
    ) else (
      j_CollidableVehicleBehavior__sinit := 1;
      jdrop (j_CollidableDestroyableDamageableBehavior__clinit ());
      0
    )
and j_CollidableVehicleBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CollidableVehicleBehavior__uset_totalImpactVelocity !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CollidableVehicleBehavior__init_1 (this:int) (p_collidable:int) : ML int =
  let this = alloc this in
  let p_collidable = alloc p_collidable in
    let l_collidable = alloc !p_collidable in
    jdrop (j_CollidableDestroyableDamageableBehavior__init_1 !this !l_collidable);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollidableVehicleBehavior__initFields !this);
      0
    )
and j_CollidableVehicleBehavior__new_1 (p_collidable:int) : ML int =
  let p_collidable = alloc p_collidable in
    jdrop (j_CollidableVehicleBehavior__clinit ());
    let this = alloc (jnew jcid_CollidableVehicleBehavior jsize_CollidableVehicleBehavior) in
    jdrop (j_CollidableVehicleBehavior__init_1 !this !p_collidable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this:int) (p_ownerLayer:int) (p_collidableInterfaceCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collidableInterfaceCompositeInterface = alloc !p_collidableInterfaceCompositeInterface in
    let l_collisionTypeFactory = alloc (j_CollisionTypeFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_collisionType = alloc (jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer (jm_getCollidableInferface_0 !l_collidableInterfaceCompositeInterface) !l_ownerLayer) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_collisionType = (jgetf_PICKUP !l_collisionTypeFactory)) then (
          let l_collidableDestroyableDamageableLayer = alloc !l_ownerLayer in
          jdrop (jm_doPickupLayer_1__hO__xPickedUpLayerInterface (jm_getPickupBehavior_0 !l_collidableDestroyableDamageableLayer) !l_collidableInterfaceCompositeInterface);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (!l_collisionType = (jgetf_COLLISION !l_collisionTypeFactory)) then (
            jdrop (j_CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer !this !l_ownerLayer !l_collidableInterfaceCompositeInterface);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface !this !l_ownerLayer !l_collidableInterfaceCompositeInterface);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this:int) (p_ownerLayer:int) (p_collidableInterfaceCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collidableInterfaceCompositeInterface = alloc !p_collidableInterfaceCompositeInterface in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jr_str "Don't Use Interface Version It Is Slower") !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface (this:int) (p_ownerLayer:int) (p_vehiclePropertiesCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_vehiclePropertiesCompositeInterface = alloc p_vehiclePropertiesCompositeInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_vehiclePropertiesCompositeInterface = alloc !p_vehiclePropertiesCompositeInterface in
    let l_ownerVehicleLayerInterface = alloc !l_ownerLayer in
    let l_ownerVehicleProperties = alloc (jm_getVehicleProperties_0 !l_ownerVehicleLayerInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_vehicleProperties = alloc (jm_getVehicleProperties_0 !l_vehiclePropertiesCompositeInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_impactVelocityX = alloc (jlsub (jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 !l_ownerVehicleProperties))) (jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 !l_vehicleProperties)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_impactVelocityY = alloc (jlsub (jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (jm_getVelocityProperties_0 !l_ownerVehicleProperties))) (jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (jm_getVelocityProperties_0 !l_vehicleProperties)))) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (!l_impactVelocityX <> 0) then (
              jdrop (j_CollidableVehicleBehavior__uset_halfImpactVelocityX !this (jlshr !l_impactVelocityX 1));
              jdrop (jm_addlong_1__hL (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 !l_ownerVehicleProperties)) (j_CollidableVehicleBehavior__uget_halfImpactVelocityX !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_addlong_1__hL (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 !l_vehicleProperties)) (j_CollidableVehicleBehavior__uget_halfImpactVelocityX !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              ()
            ));
            (if (!l_impactVelocityY <> 0) then (
              jdrop (j_CollidableVehicleBehavior__uset_halfImpactVelocityY !this (jlshr !l_impactVelocityY 1));
              jdrop (jm_addlong_1__hL (jm_getVelocityYBasicDecimalP_0 (jm_getVelocityProperties_0 !l_ownerVehicleProperties)) (j_CollidableVehicleBehavior__uget_halfImpactVelocityY !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_addlong_1__hL (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 !l_vehicleProperties)) (j_CollidableVehicleBehavior__uget_halfImpactVelocityY !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              ()
            ));
            jdrop (jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface !this !l_ownerVehicleLayerInterface);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface !this !l_vehiclePropertiesCompositeInterface);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_CollidableVehicleBehavior__uset_totalImpactVelocity !this (jladd !l_impactVelocityX !l_impactVelocityY));
                0
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface (this:int) (p_vehiclePropertiesCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_vehiclePropertiesCompositeInterface = alloc p_vehiclePropertiesCompositeInterface in
    let l_vehiclePropertiesCompositeInterface = alloc !p_vehiclePropertiesCompositeInterface in
    let l_vehicleFrictionProperties = alloc (jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 !l_vehiclePropertiesCompositeInterface)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_friction_2__hUI (jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 !l_vehiclePropertiesCompositeInterface)) (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 !l_vehiclePropertiesCompositeInterface)) (jm_getCrashFrictionNominator_0 !l_vehicleFrictionProperties));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

