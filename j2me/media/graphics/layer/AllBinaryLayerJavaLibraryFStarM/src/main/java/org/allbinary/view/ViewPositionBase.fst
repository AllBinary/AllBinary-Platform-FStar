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
// jpackage org.allbinary.view
// jclass ViewPositionBase extends GPoint
let j_ViewPositionBase__sinit : ref int = alloc 0
let j_ViewPositionBase__sv_NULL_VIEW_POSITION : ref int = alloc 0
and j_ViewPositionBase__sget_NULL_VIEW_POSITION () : ML int =
    jdrop (j_ViewPositionBase__clinit ());
    !j_ViewPositionBase__sv_NULL_VIEW_POSITION
and j_ViewPositionBase__sset_NULL_VIEW_POSITION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ViewPositionBase__clinit ());
    j_ViewPositionBase__sv_NULL_VIEW_POSITION := !v;
    !v
and j_ViewPositionBase__clinit () : ML int =
    if (!j_ViewPositionBase__sinit <> 0) then (
      0
    ) else (
      j_ViewPositionBase__sinit := 1;
      jdrop (j_GPoint__clinit ());
      j_ViewPositionBase__sv_NULL_VIEW_POSITION := (j_ViewPositionBase__new_3 0 0 0);
      0
    )
and j_ViewPositionBase__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ViewPositionBase__init_3 (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (j_GPoint__init_3 !this !l_x !l_y !l_z);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ViewPositionBase__initFields !this);
      0
    )
and j_ViewPositionBase__new_3 (p_x:int) (p_y:int) (p_z:int) : ML int =
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    jdrop (j_ViewPositionBase__clinit ());
    let this = alloc (jnew jcid_ViewPositionBase jsize_ViewPositionBase) in
    jdrop (j_ViewPositionBase__init_3 !this !p_x !p_y !p_z);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ViewPositionBase__m_getX2_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getX_0 !this)
and j_ViewPositionBase__m_getY2_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getY_0 !this)
and j_ViewPositionBase__m_getZ2_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getZ_0 !this)
and j_ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny (this:int) (p_allbinaryLayer:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayer = alloc p_allbinaryLayer in
    let l_allbinaryLayer = alloc !p_allbinaryLayer in
    0

