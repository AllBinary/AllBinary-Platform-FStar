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
// jclass FinalPositionRaceTrackFactory extends Object
let j_FinalPositionRaceTrackFactory__sinit : ref int = alloc 0
let j_FinalPositionRaceTrackFactory__sv_FIRST_POSITION : ref int = alloc 0
and j_FinalPositionRaceTrackFactory__sget_FIRST_POSITION () : ML int =
    jdrop (j_FinalPositionRaceTrackFactory__clinit ());
    !j_FinalPositionRaceTrackFactory__sv_FIRST_POSITION
and j_FinalPositionRaceTrackFactory__sset_FIRST_POSITION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FinalPositionRaceTrackFactory__clinit ());
    j_FinalPositionRaceTrackFactory__sv_FIRST_POSITION := !v;
    !v
let j_FinalPositionRaceTrackFactory__sv_index : ref int = alloc 0
and j_FinalPositionRaceTrackFactory__sget_index () : ML int =
    jdrop (j_FinalPositionRaceTrackFactory__clinit ());
    !j_FinalPositionRaceTrackFactory__sv_index
and j_FinalPositionRaceTrackFactory__sset_index (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FinalPositionRaceTrackFactory__clinit ());
    j_FinalPositionRaceTrackFactory__sv_index := !v;
    !v
and j_FinalPositionRaceTrackFactory__clinit () : ML int =
    if (!j_FinalPositionRaceTrackFactory__sinit <> 0) then (
      0
    ) else (
      j_FinalPositionRaceTrackFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FinalPositionRaceTrackFactory__sv_FIRST_POSITION := 1;
      j_FinalPositionRaceTrackFactory__sv_index := (j_FinalPositionRaceTrackFactory__sget_FIRST_POSITION ());
      0
    )
and j_FinalPositionRaceTrackFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FinalPositionRaceTrackFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FinalPositionRaceTrackFactory__initFields !this);
      0
    )
and j_FinalPositionRaceTrackFactory__new_0 () : ML int =
    jdrop (j_FinalPositionRaceTrackFactory__clinit ());
    let this = alloc (jnew jcid_FinalPositionRaceTrackFactory jsize_FinalPositionRaceTrackFactory) in
    jdrop (j_FinalPositionRaceTrackFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FinalPositionRaceTrackFactory__s_getInstance_0 () : ML int =
    jdrop (j_FinalPositionRaceTrackFactory__clinit ());
    (ji (jw ((j_FinalPositionRaceTrackFactory__sset_index (ji (jw ((j_FinalPositionRaceTrackFactory__sget_index ()) + 1)))) - 1)))
and j_FinalPositionRaceTrackFactory__s_reset_0 () : ML int =
    jdrop (j_FinalPositionRaceTrackFactory__clinit ());
    jdrop (j_FinalPositionRaceTrackFactory__sset_index (j_FinalPositionRaceTrackFactory__sget_FIRST_POSITION ()));
    0

