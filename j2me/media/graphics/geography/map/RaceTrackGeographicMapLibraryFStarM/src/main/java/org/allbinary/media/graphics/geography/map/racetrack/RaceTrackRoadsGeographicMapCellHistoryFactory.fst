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
// jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
let j_RaceTrackRoadsGeographicMapCellHistoryFactory__sinit : ref int = alloc 0
let j_RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory : ref int = alloc 0
and j_RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory () : ML int =
    jdrop (j_RaceTrackRoadsGeographicMapCellHistoryFactory__clinit ());
    !j_RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory
and j_RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RaceTrackRoadsGeographicMapCellHistoryFactory__clinit ());
    j_RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory := !v;
    !v
and j_RaceTrackRoadsGeographicMapCellHistoryFactory__clinit () : ML int =
    if (!j_RaceTrackRoadsGeographicMapCellHistoryFactory__sinit <> 0) then (
      0
    ) else (
      j_RaceTrackRoadsGeographicMapCellHistoryFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory := (j_GeographicMapCellHistory__new_0 ());
      0
    )
and j_RaceTrackRoadsGeographicMapCellHistoryFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackRoadsGeographicMapCellHistoryFactory__initFields !this);
      0
    )
and j_RaceTrackRoadsGeographicMapCellHistoryFactory__new_0 () : ML int =
    jdrop (j_RaceTrackRoadsGeographicMapCellHistoryFactory__clinit ());
    let this = alloc (jnew jcid_RaceTrackRoadsGeographicMapCellHistoryFactory jsize_RaceTrackRoadsGeographicMapCellHistoryFactory) in
    jdrop (j_RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 () : ML int =
    jdrop (j_RaceTrackRoadsGeographicMapCellHistoryFactory__clinit ());
    (j_RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory ())

