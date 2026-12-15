//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass ViewPosition extends ViewPositionBase
// jfield ViewPosition allbinaryLayer
let j_ViewPosition__sinit : ref int = alloc 0
and j_ViewPosition__clinit () : ML int =
    if (!j_ViewPosition__sinit <> 0) then (
      0
    ) else (
      j_ViewPosition__sinit := 1;
      jdrop (j_ViewPositionBase__clinit ());
      0
    )
and j_ViewPosition__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ViewPosition__uset_allbinaryLayer !this (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ViewPosition__s_getInstanceD_0 () : ML int =
    jdrop (j_ViewPosition__clinit ());
    (j_ViewPosition__new_3 0 0 0)
and j_ViewPosition__init_3 (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (j_ViewPositionBase__init_3 !this !l_x !l_y !l_z);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ViewPosition__initFields !this);
      0
    )
and j_ViewPosition__new_3 (p_x:int) (p_y:int) (p_z:int) : ML int =
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    jdrop (j_ViewPosition__clinit ());
    let this = alloc (jnew jcid_ViewPosition jsize_ViewPosition) in
    jdrop (j_ViewPosition__init_3 !this !p_x !p_y !p_z);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ViewPosition__m_getX_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getXP_0 (j_ViewPosition__uget_allbinaryLayer !this))
and j_ViewPosition__m_getY_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getYP_0 (j_ViewPosition__uget_allbinaryLayer !this))
and j_ViewPosition__m_getZ_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getZP_0 (j_ViewPosition__uget_allbinaryLayer !this))
and j_ViewPosition__m_getX2_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((jm_getX_0 !this) + (jm_getWidth_0 (j_ViewPosition__uget_allbinaryLayer !this)))))
and j_ViewPosition__m_getY2_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((jm_getY_0 !this) + (jm_getHeight_0 (j_ViewPosition__uget_allbinaryLayer !this)))))
and j_ViewPosition__m_getZ2_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jladd (jm_getZ_0 !this) (jm_getDepth_0 (j_ViewPosition__uget_allbinaryLayer !this))))
and j_ViewPosition__m_setAllbinaryLayer_1__pO__xAny (this:int) (p_allbinaryLayer:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayer = alloc p_allbinaryLayer in
    let l_allbinaryLayer = alloc !p_allbinaryLayer in
    jdrop (j_ViewPosition__uset_allbinaryLayer !this !l_allbinaryLayer);
    0

