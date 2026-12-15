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
// jpackage org.allbinary.game.layer
// jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
// jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
let j_RTSLayer2SelectedLogHelper__sinit : ref int = alloc 0
let j_RTSLayer2SelectedLogHelper__sv_instanceC : ref int = alloc 0
and j_RTSLayer2SelectedLogHelper__sget_instanceC () : ML int =
    jdrop (j_RTSLayer2SelectedLogHelper__clinit ());
    !j_RTSLayer2SelectedLogHelper__sv_instanceC
and j_RTSLayer2SelectedLogHelper__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RTSLayer2SelectedLogHelper__clinit ());
    j_RTSLayer2SelectedLogHelper__sv_instanceC := !v;
    !v
and j_RTSLayer2SelectedLogHelper__clinit () : ML int =
    if (!j_RTSLayer2SelectedLogHelper__sinit <> 0) then (
      0
    ) else (
      j_RTSLayer2SelectedLogHelper__sinit := 1;
      jdrop (j_RTSLayer2LogHelper__clinit ());
      j_RTSLayer2SelectedLogHelper__sv_instanceC := (j_RTSLayer2SelectedLogHelper__new_0 ());
      0
    )
and j_RTSLayer2SelectedLogHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RTSLayer2SelectedLogHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE !this (jr_str "trackTo:fireOrMove"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE !this (jr_str "buildingChase"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_RTSLayer2SelectedLogHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RTSLayer2LogHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RTSLayer2SelectedLogHelper__initFields !this)
    )
and j_RTSLayer2SelectedLogHelper__new_0 () : ML int =
    jdrop (j_RTSLayer2SelectedLogHelper__clinit ());
    let this = alloc (jnew jcid_RTSLayer2SelectedLogHelper jsize_RTSLayer2SelectedLogHelper) in
    jdrop (j_RTSLayer2SelectedLogHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSLayer2SelectedLogHelper__s_getInstance_0 () : ML int =
    jdrop (j_RTSLayer2SelectedLogHelper__clinit ());
    (j_RTSLayer2SelectedLogHelper__sget_instanceC ())
and j_RTSLayer2SelectedLogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface (this:int) (p_pathFindingLayerInterface:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    jdrop (jm_putF_3__hSOS (j_RTSLayer2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_pathFindingLayerInterface)) (jr_str " steering - Up"))) !this (j_RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface (this:int) (p_pathFindingLayerInterface:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    jdrop (jm_putF_3__hSOS (j_RTSLayer2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_pathFindingLayerInterface)) (jr_str " steering - Fire/All Stop"))) !this (j_RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface (this:int) (p_pathFindingLayerInterface:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    jdrop (jm_putF_3__hSOS (j_RTSLayer2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_pathFindingLayerInterface)) (jr_str " Building Above"))) !this (j_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int (this:int) (p_pathFindingLayerInterface:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
  let p_angle = alloc p_angle in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    let l_angle = alloc !p_angle in
    jdrop (jm_putF_3__hSOS (j_RTSLayer2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_pathFindingLayerInterface)) (jr_str " steering - Going Left: ")) !l_angle)) !this (j_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int (this:int) (p_pathFindingLayerInterface:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
  let p_angle = alloc p_angle in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    let l_angle = alloc !p_angle in
    jdrop (jm_putF_3__hSOS (j_RTSLayer2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_pathFindingLayerInterface)) (jr_str " steering - Going Right: ")) !l_angle)) !this (j_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer2SelectedLogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface (this:int) (p_pathFindingLayerInterface:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    jdrop (jm_putF_3__hSOS (j_RTSLayer2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_pathFindingLayerInterface)) (jr_str " Building Below"))) !this (j_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int (this:int) (p_pathFindingLayerInterface:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
  let p_angle = alloc p_angle in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    let l_angle = alloc !p_angle in
    jdrop (jm_putF_3__hSOS (j_RTSLayer2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_pathFindingLayerInterface)) (jr_str " steering - Going Down: ")) !l_angle)) !this (j_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int (this:int) (p_pathFindingLayerInterface:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
  let p_angle = alloc p_angle in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    let l_angle = alloc !p_angle in
    jdrop (jm_putF_3__hSOS (j_RTSLayer2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_pathFindingLayerInterface)) (jr_str " steering - Going Up: ")) !l_angle)) !this (j_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO__xPathFindingLayerInterface (this:int) (p_pathFindingLayerInterface:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    jdrop (jm_putF_3__hSOS (j_RTSLayer2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_pathFindingLayerInterface)) (jr_str " Building Left"))) !this (j_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayer2SelectedLogHelper__m_buildingRight_1__pO__xPathFindingLayerInterface (this:int) (p_pathFindingLayerInterface:int) : ML int =
  let this = alloc this in
  let p_pathFindingLayerInterface = alloc p_pathFindingLayerInterface in
    let l_pathFindingLayerInterface = alloc !p_pathFindingLayerInterface in
    jdrop (jm_putF_3__hSOS (j_RTSLayer2SelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_pathFindingLayerInterface)) (jr_str " Building Right"))) !this (j_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

