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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapStrings extends Object
// jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
let j_BasicTopViewGeographicMapStrings__sinit : ref int = alloc 0
let j_BasicTopViewGeographicMapStrings__sv_instance : ref int = alloc 0
and j_BasicTopViewGeographicMapStrings__sget_instance () : ML int =
    jdrop (j_BasicTopViewGeographicMapStrings__clinit ());
    !j_BasicTopViewGeographicMapStrings__sv_instance
and j_BasicTopViewGeographicMapStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicTopViewGeographicMapStrings__clinit ());
    j_BasicTopViewGeographicMapStrings__sv_instance := !v;
    !v
and j_BasicTopViewGeographicMapStrings__clinit () : ML int =
    if (!j_BasicTopViewGeographicMapStrings__sinit <> 0) then (
      0
    ) else (
      j_BasicTopViewGeographicMapStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicTopViewGeographicMapStrings__sv_instance := (j_BasicTopViewGeographicMapStrings__new_0 ());
      0
    )
and j_BasicTopViewGeographicMapStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicTopViewGeographicMapStrings__uset_DEFAULT !this (jr_str "Default"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicTopViewGeographicMapStrings__uset_OTHER !this (jr_str "Other"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicTopViewGeographicMapStrings__uset_WALL !this (jr_str "Wall"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicTopViewGeographicMapStrings__uset_OFF_MAP !this (jr_str "OffMap"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BasicTopViewGeographicMapStrings__uset_FLOOR !this (jr_str "Floor"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BasicTopViewGeographicMapStrings__uset_DOOR !this (jr_str "Door"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_BasicTopViewGeographicMapStrings__uset_STAIRS_UP !this (jr_str "StairsUp"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN !this (jr_str "StairsDown"));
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
and j_BasicTopViewGeographicMapStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicTopViewGeographicMapStrings__initFields !this)
    )
and j_BasicTopViewGeographicMapStrings__new_0 () : ML int =
    jdrop (j_BasicTopViewGeographicMapStrings__clinit ());
    let this = alloc (jnew jcid_BasicTopViewGeographicMapStrings jsize_BasicTopViewGeographicMapStrings) in
    jdrop (j_BasicTopViewGeographicMapStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicTopViewGeographicMapStrings__s_getInstance_0 () : ML int =
    jdrop (j_BasicTopViewGeographicMapStrings__clinit ());
    (j_BasicTopViewGeographicMapStrings__sget_instance ())

