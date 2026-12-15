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
// jclass RaceTrackInfo extends Object
// jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
let j_RaceTrackInfo__sinit : ref int = alloc 0
and j_RaceTrackInfo__clinit () : ML int =
    if (!j_RaceTrackInfo__sinit <> 0) then (
      0
    ) else (
      j_RaceTrackInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RaceTrackInfo__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RaceTrackInfo__init_8 (this:int) (p_id:int) (p_name:int) (p_raceTrackFrictionProperties:int) (p_foregroundBasicColor:int) (p_backgroundBasicColor:int) (p_qualifyTime:int) (p_worstContinuePosition:int) (p_totalLaps:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
  let p_name = alloc p_name in
  let p_raceTrackFrictionProperties = alloc p_raceTrackFrictionProperties in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_qualifyTime = alloc p_qualifyTime in
  let p_worstContinuePosition = alloc p_worstContinuePosition in
  let p_totalLaps = alloc p_totalLaps in
    let l_id = alloc !p_id in
    let l_name = alloc !p_name in
    let l_raceTrackFrictionProperties = alloc !p_raceTrackFrictionProperties in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_qualifyTime = alloc !p_qualifyTime in
    let l_worstContinuePosition = alloc !p_worstContinuePosition in
    let l_totalLaps = alloc !p_totalLaps in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackInfo__initFields !this);
      jdrop (j_RaceTrackInfo__uset_id !this !l_id);
      jdrop (j_RaceTrackInfo__uset_name !this !l_name);
      jdrop (j_RaceTrackInfo__uset_raceTrackFrictionProperties !this !l_raceTrackFrictionProperties);
      jdrop (j_RaceTrackInfo__uset_backgroundBasicColor !this !l_backgroundBasicColor);
      jdrop (j_RaceTrackInfo__uset_foregroundBasicColor !this !l_foregroundBasicColor);
      jdrop (j_RaceTrackInfo__uset_qualifyTime !this !l_qualifyTime);
      jdrop (j_RaceTrackInfo__uset_worstContinuePosition !this !l_worstContinuePosition);
      jdrop (j_RaceTrackInfo__uset_totalLaps !this !l_totalLaps);
      0
    )
and j_RaceTrackInfo__new_8 (p_id:int) (p_name:int) (p_raceTrackFrictionProperties:int) (p_foregroundBasicColor:int) (p_backgroundBasicColor:int) (p_qualifyTime:int) (p_worstContinuePosition:int) (p_totalLaps:int) : ML int =
  let p_id = alloc p_id in
  let p_name = alloc p_name in
  let p_raceTrackFrictionProperties = alloc p_raceTrackFrictionProperties in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_qualifyTime = alloc p_qualifyTime in
  let p_worstContinuePosition = alloc p_worstContinuePosition in
  let p_totalLaps = alloc p_totalLaps in
    jdrop (j_RaceTrackInfo__clinit ());
    let this = alloc (jnew jcid_RaceTrackInfo jsize_RaceTrackInfo) in
    jdrop (j_RaceTrackInfo__init_8 !this !p_id !p_name !p_raceTrackFrictionProperties !p_foregroundBasicColor !p_backgroundBasicColor !p_qualifyTime !p_worstContinuePosition !p_totalLaps);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RaceTrackInfo__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackInfo__uget_id !this)
and j_RaceTrackInfo__m_setId_1__pO__xInteger (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
    let l_id = alloc !p_id in
    jdrop (j_RaceTrackInfo__uset_id !this !l_id);
    0
and j_RaceTrackInfo__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackInfo__uget_name !this)
and j_RaceTrackInfo__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_RaceTrackInfo__uset_name !this !l_name);
    0
and j_RaceTrackInfo__m_getQualifyTime_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackInfo__uget_qualifyTime !this)
and j_RaceTrackInfo__m_setQualifyTime_1__pI (this:int) (p_qualifyTime:int) : ML int =
  let this = alloc this in
  let p_qualifyTime = alloc p_qualifyTime in
    let l_qualifyTime = alloc !p_qualifyTime in
    jdrop (j_RaceTrackInfo__uset_qualifyTime !this !l_qualifyTime);
    0
and j_RaceTrackInfo__m_getWorstContinuePosition_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackInfo__uget_worstContinuePosition !this)
and j_RaceTrackInfo__m_setWorstContinuePosition_1__pI (this:int) (p_worstContinuePosition:int) : ML int =
  let this = alloc this in
  let p_worstContinuePosition = alloc p_worstContinuePosition in
    let l_worstContinuePosition = alloc !p_worstContinuePosition in
    jdrop (j_RaceTrackInfo__uset_worstContinuePosition !this !l_worstContinuePosition);
    0
and j_RaceTrackInfo__m_getTotalLaps_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackInfo__uget_totalLaps !this)
and j_RaceTrackInfo__m_setTotalLaps_1__pI (this:int) (p_totalLaps:int) : ML int =
  let this = alloc this in
  let p_totalLaps = alloc p_totalLaps in
    let l_totalLaps = alloc !p_totalLaps in
    jdrop (j_RaceTrackInfo__uset_totalLaps !this !l_totalLaps);
    0
and j_RaceTrackInfo__m_getForegroundBasicColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackInfo__uget_foregroundBasicColor !this)
and j_RaceTrackInfo__m_setForegroundBasicColor_1__pO__xBasicColor (this:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_RaceTrackInfo__uset_foregroundBasicColor !this !l_foregroundBasicColor);
    0
and j_RaceTrackInfo__m_getBackgroundBasicColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackInfo__uget_backgroundBasicColor !this)
and j_RaceTrackInfo__m_setBackgroundBasicColor_1__pO__xBasicColor (this:int) (p_backgroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    jdrop (j_RaceTrackInfo__uset_backgroundBasicColor !this !l_backgroundBasicColor);
    0
and j_RaceTrackInfo__m_getRaceTrackFrictionProperties_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackInfo__uget_raceTrackFrictionProperties !this)
and j_RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO__xRaceTrackFrictionProperties (this:int) (p_raceTrackFrictionProperties:int) : ML int =
  let this = alloc this in
  let p_raceTrackFrictionProperties = alloc p_raceTrackFrictionProperties in
    let l_raceTrackFrictionProperties = alloc !p_raceTrackFrictionProperties in
    jdrop (j_RaceTrackInfo__uset_raceTrackFrictionProperties !this !l_raceTrackFrictionProperties);
    0

