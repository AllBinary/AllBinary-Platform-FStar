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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
// jfield DynamicRaceTracksPathPrinter logUtil
let j_DynamicRaceTracksPathPrinter__sinit : ref int = alloc 0
and j_DynamicRaceTracksPathPrinter__clinit () : ML int =
    if (!j_DynamicRaceTracksPathPrinter__sinit <> 0) then (
      0
    ) else (
      j_DynamicRaceTracksPathPrinter__sinit := 1;
      jdrop (j_RaceTracksPathPrinter__clinit ());
      0
    )
and j_DynamicRaceTracksPathPrinter__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DynamicRaceTracksPathPrinter__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DynamicRaceTracksPathPrinter__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RaceTracksPathPrinter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DynamicRaceTracksPathPrinter__initFields !this)
    )
and j_DynamicRaceTracksPathPrinter__new_0 () : ML int =
    jdrop (j_DynamicRaceTracksPathPrinter__clinit ());
    let this = alloc (jnew jcid_DynamicRaceTracksPathPrinter jsize_DynamicRaceTracksPathPrinter) in
    jdrop (j_DynamicRaceTracksPathPrinter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI (this:int) (p_raceTrackGeographicMapInterfaceFactoryInterface:int) (p_pathFindingInfo:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_raceTrackGeographicMapInterfaceFactoryInterface = alloc p_raceTrackGeographicMapInterfaceFactoryInterface in
  let p_pathFindingInfo = alloc p_pathFindingInfo in
  let p_size = alloc p_size in
  let jres = alloc 0 in
  (try jres := (
    let l_raceTrackGeographicMapInterfaceFactoryInterface = alloc !p_raceTrackGeographicMapInterfaceFactoryInterface in
    let l_pathFindingInfo = alloc !p_pathFindingInfo in
    let l_size = alloc !p_size in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (
              let l_index = alloc 0 in
              let jfirst_N70585 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N70585 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N70585 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_geographicMapInterface = alloc (jm_getTrackInstance_1__hU !l_raceTrackGeographicMapInterfaceFactoryInterface (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) !l_index)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_list = alloc (jm_createList_4__hOUOI (j_PathGenerator__s_getInstance_0 ()) !l_geographicMapInterface (j_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ()) !l_pathFindingInfo 10) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jr_println (jr_concat (jr_str "Track ") (jr_strOfLong !l_index)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_printPaths_1__hO !this !l_list);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_DynamicRaceTracksPathPrinter__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_PROCESS !l_commonStrings) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

