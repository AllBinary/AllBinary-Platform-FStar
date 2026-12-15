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
// jclass CustomMapGeneratorBaseFactory extends Object
let j_CustomMapGeneratorBaseFactory__sinit : ref int = alloc 0
let j_CustomMapGeneratorBaseFactory__sv_instance : ref int = alloc 0
and j_CustomMapGeneratorBaseFactory__sget_instance () : ML int =
    jdrop (j_CustomMapGeneratorBaseFactory__clinit ());
    !j_CustomMapGeneratorBaseFactory__sv_instance
and j_CustomMapGeneratorBaseFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CustomMapGeneratorBaseFactory__clinit ());
    j_CustomMapGeneratorBaseFactory__sv_instance := !v;
    !v
and j_CustomMapGeneratorBaseFactory__clinit () : ML int =
    if (!j_CustomMapGeneratorBaseFactory__sinit <> 0) then (
      0
    ) else (
      j_CustomMapGeneratorBaseFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CustomMapGeneratorBaseFactory__sv_instance := (j_CustomMapGeneratorBaseFactory__new_0 ());
      0
    )
and j_CustomMapGeneratorBaseFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CustomMapGeneratorBaseFactory__s_getInstance_0 () : ML int =
    jdrop (j_CustomMapGeneratorBaseFactory__clinit ());
    (j_CustomMapGeneratorBaseFactory__sget_instance ())
and j_CustomMapGeneratorBaseFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomMapGeneratorBaseFactory__initFields !this);
      0
    )
and j_CustomMapGeneratorBaseFactory__new_0 () : ML int =
    jdrop (j_CustomMapGeneratorBaseFactory__clinit ());
    let this = alloc (jnew jcid_CustomMapGeneratorBaseFactory jsize_CustomMapGeneratorBaseFactory) in
    jdrop (j_CustomMapGeneratorBaseFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap (this:int) (p_raceTrackGeographicMap:int) : ML int =
  let this = alloc this in
  let p_raceTrackGeographicMap = alloc p_raceTrackGeographicMap in
    let l_raceTrackGeographicMap = alloc !p_raceTrackGeographicMap in
    (j_CustomMapGeneratorBase__new_0 ())

