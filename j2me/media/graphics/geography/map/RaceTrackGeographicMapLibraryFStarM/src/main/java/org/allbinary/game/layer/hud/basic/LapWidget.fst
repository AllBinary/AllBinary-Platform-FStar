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
// jpackage org.allbinary.game.layer.hud.basic
// jclass LapWidget extends BasicHud
// jfield LapWidget LAP_STR OF_STR string
let j_LapWidget__sinit : ref int = alloc 0
and j_LapWidget__clinit () : ML int =
    if (!j_LapWidget__sinit <> 0) then (
      0
    ) else (
      j_LapWidget__sinit := 1;
      jdrop (j_BasicHud__clinit ());
      0
    )
and j_LapWidget__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LapWidget__uset_LAP_STR !this (jr_str "Lap "));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LapWidget__uset_OF_STR !this (jr_str " of "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LapWidget__uset_string !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_LapWidget__init_3 (this:int) (p_location:int) (p_direction:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
  let p_basicColor = alloc p_basicColor in
    let l_location = alloc !p_location in
    let l_direction = alloc !p_direction in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_BasicHud__init_4 !this !l_location !l_direction 2 !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LapWidget__initFields !this);
      jdrop (j_LapWidget__uset_updateMaxHeight !this 15);
      jdrop (j_LapWidget__uset_updateMaxWidth !this 40);
      0
    )
and j_LapWidget__new_3 (p_location:int) (p_direction:int) (p_basicColor:int) : ML int =
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_LapWidget__clinit ());
    let this = alloc (jnew jcid_LapWidget jsize_LapWidget) in
    jdrop (j_LapWidget__init_3 !this !p_location !p_direction !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LapWidget__m_update_1__pO__xLapInfo (this:int) (p_lapInfo:int) : ML int =
  let this = alloc this in
  let p_lapInfo = alloc p_lapInfo in
    let l_lapInfo = alloc !p_lapInfo in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_LapWidget__uget_LAP_STR !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getCurrentLap_0 !l_lapInfo));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (j_LapWidget__uget_OF_STR !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getTotalLaps_0 !l_lapInfo));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_LapWidget__uset_string !this (jm_toString_0 !l_stringBuffer));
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
and j_LapWidget__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_BasicHud__m_paintString_2__hOS__xGraphics_String !this !l_graphics (j_LapWidget__uget_string !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

