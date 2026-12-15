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
// jclass VehicleProperties extends Object
// jfield VehicleProperties velocityProperties vehicleFrictionProperties
let j_VehicleProperties__sinit : ref int = alloc 0
and j_VehicleProperties__clinit () : ML int =
    if (!j_VehicleProperties__sinit <> 0) then (
      0
    ) else (
      j_VehicleProperties__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_VehicleProperties__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_VehicleProperties__init_2 (this:int) (p_velocityProperties:int) (p_vehicleFrictionProperties:int) : ML int =
  let this = alloc this in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_vehicleFrictionProperties = alloc p_vehicleFrictionProperties in
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_vehicleFrictionProperties = alloc !p_vehicleFrictionProperties in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VehicleProperties__initFields !this);
      jdrop (j_VehicleProperties__uset_velocityProperties !this !l_velocityProperties);
      jdrop (j_VehicleProperties__uset_vehicleFrictionProperties !this !l_vehicleFrictionProperties);
      0
    )
and j_VehicleProperties__new_2 (p_velocityProperties:int) (p_vehicleFrictionProperties:int) : ML int =
  let p_velocityProperties = alloc p_velocityProperties in
  let p_vehicleFrictionProperties = alloc p_vehicleFrictionProperties in
    jdrop (j_VehicleProperties__clinit ());
    let this = alloc (jnew jcid_VehicleProperties jsize_VehicleProperties) in
    jdrop (j_VehicleProperties__init_2 !this !p_velocityProperties !p_vehicleFrictionProperties);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VehicleProperties__m_getVehicleFrictionProperties_0 (this:int) : ML int =
  let this = alloc this in
    (j_VehicleProperties__uget_vehicleFrictionProperties !this)
and j_VehicleProperties__m_setVehicleFrictionProperties_1__pO__xVehicleFrictionProperties (this:int) (p_vehicleFrictionProperties:int) : ML int =
  let this = alloc this in
  let p_vehicleFrictionProperties = alloc p_vehicleFrictionProperties in
    let l_vehicleFrictionProperties = alloc !p_vehicleFrictionProperties in
    jdrop (j_VehicleProperties__uset_vehicleFrictionProperties !this !l_vehicleFrictionProperties);
    0
and j_VehicleProperties__m_getVelocityProperties_0 (this:int) : ML int =
  let this = alloc this in
    (j_VehicleProperties__uget_velocityProperties !this)

