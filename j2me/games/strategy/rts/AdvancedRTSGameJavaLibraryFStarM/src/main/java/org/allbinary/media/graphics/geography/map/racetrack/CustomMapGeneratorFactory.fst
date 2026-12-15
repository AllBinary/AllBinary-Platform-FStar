//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
let j_CustomMapGeneratorFactory__sinit : ref int = alloc 0
and j_CustomMapGeneratorFactory__clinit () : ML int =
    if (!j_CustomMapGeneratorFactory__sinit <> 0) then (
      0
    ) else (
      j_CustomMapGeneratorFactory__sinit := 1;
      jdrop (j_CustomMapGeneratorBaseFactory__clinit ());
      0
    )
and j_CustomMapGeneratorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CustomMapGeneratorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomMapGeneratorBaseFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CustomMapGeneratorFactory__initFields !this)
    )
and j_CustomMapGeneratorFactory__new_0 () : ML int =
    jdrop (j_CustomMapGeneratorFactory__clinit ());
    let this = alloc (jnew jcid_CustomMapGeneratorFactory jsize_CustomMapGeneratorFactory) in
    jdrop (j_CustomMapGeneratorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomMapGeneratorFactory__m_create_1__pO__xRaceTrackGeographicMap (this:int) (p_raceTrackGeographicMap:int) : ML int =
  let this = alloc this in
  let p_raceTrackGeographicMap = alloc p_raceTrackGeographicMap in
    let l_raceTrackGeographicMap = alloc !p_raceTrackGeographicMap in
    (j_CustomMapGenerator__new_1 !l_raceTrackGeographicMap)

