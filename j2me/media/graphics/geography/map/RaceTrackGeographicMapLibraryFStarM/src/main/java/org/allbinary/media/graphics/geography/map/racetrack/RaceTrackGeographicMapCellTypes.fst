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
// jclass RaceTrackGeographicMapCellTypes extends Object
// jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
let j_RaceTrackGeographicMapCellTypes__sinit : ref int = alloc 0
let j_RaceTrackGeographicMapCellTypes__sv_instance : ref int = alloc 0
and j_RaceTrackGeographicMapCellTypes__sget_instance () : ML int =
    jdrop (j_RaceTrackGeographicMapCellTypes__clinit ());
    !j_RaceTrackGeographicMapCellTypes__sv_instance
and j_RaceTrackGeographicMapCellTypes__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RaceTrackGeographicMapCellTypes__clinit ());
    j_RaceTrackGeographicMapCellTypes__sv_instance := !v;
    !v
and j_RaceTrackGeographicMapCellTypes__clinit () : ML int =
    if (!j_RaceTrackGeographicMapCellTypes__sinit <> 0) then (
      0
    ) else (
      j_RaceTrackGeographicMapCellTypes__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RaceTrackGeographicMapCellTypes__sv_instance := (j_RaceTrackGeographicMapCellTypes__new_0 ());
      0
    )
and j_RaceTrackGeographicMapCellTypes__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RaceTrackGeographicMapCellTypes__s_getInstance_0 () : ML int =
    jdrop (j_RaceTrackGeographicMapCellTypes__clinit ());
    (j_RaceTrackGeographicMapCellTypes__sget_instance ())
and j_RaceTrackGeographicMapCellTypes__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackGeographicMapCellTypes__initFields !this);
      jdrop (j_RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE !this (j_RaceTrackGeographicMapCellType__new_4 (jr_str "Bottom Left Turn") 1 1 0));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE !this (j_RaceTrackGeographicMapCellType__new_4 (jr_str "Bottom Right Turn") 2 1 0));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE !this (j_RaceTrackGeographicMapCellType__new_4 (jr_str "Top Left Turn") 3 1 0));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE !this (j_RaceTrackGeographicMapCellType__new_4 (jr_str "Top Right Turne") 4 1 0));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE !this (j_RaceTrackGeographicMapCellType__new_4 (jr_str "Horizontal Straight") 5 1 0));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE !this (j_RaceTrackGeographicMapCellType__new_4 (jr_str "Vertical Straight") 6 1 0));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE !this (j_RaceTrackGeographicMapCellType__new_4 (jr_str "Start Line") 7 1 0));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE !this (j_RaceTrackGeographicMapCellType__new_4 (jr_str "Finish Line") 8 1 0));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      0
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_RaceTrackGeographicMapCellTypes__new_0 () : ML int =
    jdrop (j_RaceTrackGeographicMapCellTypes__clinit ());
    let this = alloc (jnew jcid_RaceTrackGeographicMapCellTypes jsize_RaceTrackGeographicMapCellTypes) in
    jdrop (j_RaceTrackGeographicMapCellTypes__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

