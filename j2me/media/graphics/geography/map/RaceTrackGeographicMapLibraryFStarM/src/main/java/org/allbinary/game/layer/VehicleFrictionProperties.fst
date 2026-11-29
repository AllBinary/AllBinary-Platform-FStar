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
// jclass VehicleFrictionProperties extends FrictionProperties
// jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
let j_VehicleFrictionProperties__sinit : ref int = alloc 0
and j_VehicleFrictionProperties__clinit () : ML int =
    if (!j_VehicleFrictionProperties__sinit <> 0) then (
      0
    ) else (
      j_VehicleFrictionProperties__sinit := 1;
      jdrop (j_FrictionProperties__clinit ());
      0
    )
and j_VehicleFrictionProperties__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_VehicleFrictionProperties__init_4 (this:int) (p_tireFriction:int) (p_brakeFriction:int) (p_airFriction:int) (p_crashFriction:int) : ML int =
  let this = alloc this in
  let p_tireFriction = alloc p_tireFriction in
  let p_brakeFriction = alloc p_brakeFriction in
  let p_airFriction = alloc p_airFriction in
  let p_crashFriction = alloc p_crashFriction in
    let l_tireFriction = alloc !p_tireFriction in
    let l_brakeFriction = alloc !p_brakeFriction in
    let l_airFriction = alloc !p_airFriction in
    let l_crashFriction = alloc !p_crashFriction in
    jdrop (j_FrictionProperties__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VehicleFrictionProperties__initFields !this);
      jdrop (j_VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR !this (ji (jw ((j_FrictionData__s_getFrictionDenominator_0 ()) - !l_tireFriction))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR !this (ji (jw ((j_FrictionData__s_getFrictionDenominator_0 ()) - !l_brakeFriction))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR !this (ji (jw ((j_FrictionData__s_getFrictionDenominator_0 ()) - !l_airFriction))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR !this (ji (jw ((j_FrictionData__s_getFrictionDenominator_0 ()) - !l_crashFriction))));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_VehicleFrictionProperties__new_4 (p_tireFriction:int) (p_brakeFriction:int) (p_airFriction:int) (p_crashFriction:int) : ML int =
  let p_tireFriction = alloc p_tireFriction in
  let p_brakeFriction = alloc p_brakeFriction in
  let p_airFriction = alloc p_airFriction in
  let p_crashFriction = alloc p_crashFriction in
    jdrop (j_VehicleFrictionProperties__clinit ());
    let this = alloc (jnew jcid_VehicleFrictionProperties jsize_VehicleFrictionProperties) in
    jdrop (j_VehicleFrictionProperties__init_4 !this !p_tireFriction !p_brakeFriction !p_airFriction !p_crashFriction);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VehicleFrictionProperties__m_getTireFrictionNominator_0 (this:int) : ML int =
  let this = alloc this in
    (j_VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR !this)
and j_VehicleFrictionProperties__m_getBrakeFrictionNominator_0 (this:int) : ML int =
  let this = alloc this in
    (j_VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR !this)
and j_VehicleFrictionProperties__m_getAirFrictionNominator_0 (this:int) : ML int =
  let this = alloc this in
    (j_VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR !this)
and j_VehicleFrictionProperties__m_getCrashFrictionNominator_0 (this:int) : ML int =
  let this = alloc this in
    (j_VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR !this)

