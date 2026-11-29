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
// jclass RaceTrackGameFeature extends GameFeature
let j_RaceTrackGameFeature__sinit : ref int = alloc 0
let j_RaceTrackGameFeature__sv_MINI_MAP : ref int = alloc 0
and j_RaceTrackGameFeature__sget_MINI_MAP () : ML int =
    jdrop (j_RaceTrackGameFeature__clinit ());
    !j_RaceTrackGameFeature__sv_MINI_MAP
and j_RaceTrackGameFeature__sset_MINI_MAP (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RaceTrackGameFeature__clinit ());
    j_RaceTrackGameFeature__sv_MINI_MAP := !v;
    !v
let j_RaceTrackGameFeature__sv_AUTO_FINISH_AI : ref int = alloc 0
and j_RaceTrackGameFeature__sget_AUTO_FINISH_AI () : ML int =
    jdrop (j_RaceTrackGameFeature__clinit ());
    !j_RaceTrackGameFeature__sv_AUTO_FINISH_AI
and j_RaceTrackGameFeature__sset_AUTO_FINISH_AI (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RaceTrackGameFeature__clinit ());
    j_RaceTrackGameFeature__sv_AUTO_FINISH_AI := !v;
    !v
and j_RaceTrackGameFeature__clinit () : ML int =
    if (!j_RaceTrackGameFeature__sinit <> 0) then (
      0
    ) else (
      j_RaceTrackGameFeature__sinit := 1;
      jdrop (j_GameFeature__clinit ());
      j_RaceTrackGameFeature__sv_MINI_MAP := (j_RaceTrackGameFeature__new_1 (jr_str "Mini Map"));
      j_RaceTrackGameFeature__sv_AUTO_FINISH_AI := (j_RaceTrackGameFeature__new_1 (jr_str "Auto Finish AI"));
      0
    )
and j_RaceTrackGameFeature__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RaceTrackGameFeature__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_GameFeature__init_1 !this !l_name);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackGameFeature__initFields !this);
      0
    )
and j_RaceTrackGameFeature__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_RaceTrackGameFeature__clinit ());
    let this = alloc (jnew jcid_RaceTrackGameFeature jsize_RaceTrackGameFeature) in
    jdrop (j_RaceTrackGameFeature__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

