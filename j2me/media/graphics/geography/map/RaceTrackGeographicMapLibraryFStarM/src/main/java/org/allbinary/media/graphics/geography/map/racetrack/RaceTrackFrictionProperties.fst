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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackFrictionProperties extends Object
// jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
let j_RaceTrackFrictionProperties__sinit : ref int = alloc 0
and j_RaceTrackFrictionProperties__clinit () : ML int =
    if (!j_RaceTrackFrictionProperties__sinit <> 0) then (
      0
    ) else (
      j_RaceTrackFrictionProperties__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RaceTrackFrictionProperties__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RaceTrackFrictionProperties__init_2 (this:int) (p_roadFriction:int) (p_groundFriction:int) : ML int =
  let this = alloc this in
  let p_roadFriction = alloc p_roadFriction in
  let p_groundFriction = alloc p_groundFriction in
    let l_roadFriction = alloc !p_roadFriction in
    let l_groundFriction = alloc !p_groundFriction in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackFrictionProperties__initFields !this);
      jdrop (j_RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR !this (ji (jw ((j_FrictionData__s_getFrictionDenominator_0 ()) - !l_roadFriction))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR !this (ji (jw ((j_FrictionData__s_getFrictionDenominator_0 ()) - !l_groundFriction))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_RaceTrackFrictionProperties__new_2 (p_roadFriction:int) (p_groundFriction:int) : ML int =
  let p_roadFriction = alloc p_roadFriction in
  let p_groundFriction = alloc p_groundFriction in
    jdrop (j_RaceTrackFrictionProperties__clinit ());
    let this = alloc (jnew jcid_RaceTrackFrictionProperties jsize_RaceTrackFrictionProperties) in
    jdrop (j_RaceTrackFrictionProperties__init_2 !this !p_roadFriction !p_groundFriction);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RaceTrackFrictionProperties__m_getRoadFrictionNominator_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR !this)
and j_RaceTrackFrictionProperties__m_getGroundFrictionNominator_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR !this)

