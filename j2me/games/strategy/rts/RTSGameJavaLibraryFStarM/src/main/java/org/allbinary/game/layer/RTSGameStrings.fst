//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSGameStrings extends Object
// jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
let j_RTSGameStrings__sinit : ref int = alloc 0
let j_RTSGameStrings__sv_instance : ref int = alloc 0
and j_RTSGameStrings__sget_instance () : ML int =
    jdrop (j_RTSGameStrings__clinit ());
    !j_RTSGameStrings__sv_instance
and j_RTSGameStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RTSGameStrings__clinit ());
    j_RTSGameStrings__sv_instance := !v;
    !v
and j_RTSGameStrings__clinit () : ML int =
    if (!j_RTSGameStrings__sinit <> 0) then (
      0
    ) else (
      j_RTSGameStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RTSGameStrings__sv_instance := (j_RTSGameStrings__new_0 ());
      0
    )
and j_RTSGameStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RTSGameStrings__uset_DRAG_TO_SPOT !this (jr_str "Please Drag"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSGameStrings__uset_NOT_YOURS !this (jr_str "Not Yours"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RTSGameStrings__uset_NEW_UNIT !this (jr_str "New Unit"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RTSGameStrings__uset_NEW_WAYPOINT !this (jr_str "New Waypoint"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_RTSGameStrings__uset_BUILDING !this (jr_str "Building"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_RTSGameStrings__uset_UPGRADE !this (jr_str "Upgrading"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_RTSGameStrings__uset_DOWNGRADE !this (jr_str "Downgrading"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_RTSGameStrings__uset_NO_MONEY !this (jr_str "Not Enough Money"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_RTSGameStrings__uset_SPOT_TAKEN !this (jr_str "Spot Taken"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_RTSGameStrings__uset_BUILDING_COLLISION !this (jr_str "Building Collision"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_RTSGameStrings__uset_STRUCTURE_TO_CLOSE !this (jr_str "Building To Close"));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_RTSGameStrings__uset_MAP_EDGE !this (jr_str "Map Edge"));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_RTSGameStrings__uset_ROAD_COLLISION !this (jr_str "Road Collision"));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_RTSGameStrings__uset_SELECT_BUILD_SPOT !this (jr_str "Select Build Spot"));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_RTSGameStrings__uset_BUILD_ON_PATH !this (jr_str "Not On Path"));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_RTSGameStrings__uset_DRAGGABLE !this (jr_str "Draggable"));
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
                )
              )
            )
          )
        )
      )
    )
and j_RTSGameStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RTSGameStrings__initFields !this)
    )
and j_RTSGameStrings__new_0 () : ML int =
    jdrop (j_RTSGameStrings__clinit ());
    let this = alloc (jnew jcid_RTSGameStrings jsize_RTSGameStrings) in
    jdrop (j_RTSGameStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSGameStrings__s_getInstance_0 () : ML int =
    jdrop (j_RTSGameStrings__clinit ());
    (j_RTSGameStrings__sget_instance ())

