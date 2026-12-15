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
// jclass PositionWidget extends BasicHud
// jfield PositionWidget position positionString
let j_PositionWidget__sinit : ref int = alloc 0
and j_PositionWidget__clinit () : ML int =
    if (!j_PositionWidget__sinit <> 0) then (
      0
    ) else (
      j_PositionWidget__sinit := 1;
      jdrop (j_BasicHud__clinit ());
      0
    )
and j_PositionWidget__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PositionWidget__uset_positionString !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PositionWidget__init_4 (this:int) (p_position:int) (p_location:int) (p_direction:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_position = alloc p_position in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
  let p_basicColor = alloc p_basicColor in
    let l_position = alloc !p_position in
    let l_location = alloc !p_location in
    let l_direction = alloc !p_direction in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_BasicHud__init_4 !this !l_location !l_direction 2 !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PositionWidget__initFields !this);
      jdrop (j_PositionWidget__uset_updateMaxHeight !this 10);
      jdrop (j_PositionWidget__uset_updateMaxWidth !this 40);
      0
    )
and j_PositionWidget__new_4 (p_position:int) (p_location:int) (p_direction:int) (p_basicColor:int) : ML int =
  let p_position = alloc p_position in
  let p_location = alloc p_location in
  let p_direction = alloc p_direction in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_PositionWidget__clinit ());
    let this = alloc (jnew jcid_PositionWidget jsize_PositionWidget) in
    jdrop (j_PositionWidget__init_4 !this !p_position !p_location !p_direction !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PositionWidget__m_get_0 (this:int) : ML int =
  let this = alloc this in
    (j_PositionWidget__uget_position !this)
and j_PositionWidget__m_set_1__pI (this:int) (p_position:int) : ML int =
  let this = alloc this in
  let p_position = alloc p_position in
    let l_position = alloc !p_position in
    jdrop (j_PositionWidget__uset_position !this !l_position);
    jdrop (j_PositionWidget__uset_positionString !this (j_PositionWidget__s_toString_1__hI (jm_get_0 !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PositionWidget__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_BasicHud__m_paintString_2__hOS__xGraphics_String !this !l_graphics (j_PositionWidget__uget_positionString !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PositionWidget__s_toString_1__pI (p_position:int) : ML int =
  let p_position = alloc p_position in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_PositionWidget__clinit ());
    let l_position = alloc !p_position in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_strOfLong !l_position));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_position = 1) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "st"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (!l_position = 2) then (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "nd"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            (if (!l_position = 3) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "rd"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "th"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ))
        ));
        (jm_toString_0 !l_stringBuffer)
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

