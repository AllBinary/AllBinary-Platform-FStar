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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass PointsUtil extends Object
let j_PointsUtil__sinit : ref int = alloc 0
let j_PointsUtil__sv_instance : ref int = alloc 0
and j_PointsUtil__sget_instance () : ML int =
    jdrop (j_PointsUtil__clinit ());
    !j_PointsUtil__sv_instance
and j_PointsUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PointsUtil__clinit ());
    j_PointsUtil__sv_instance := !v;
    !v
and j_PointsUtil__clinit () : ML int =
    if (!j_PointsUtil__sinit <> 0) then (
      0
    ) else (
      j_PointsUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PointsUtil__sv_instance := (j_PointsUtil__new_0 ());
      0
    )
and j_PointsUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PointsUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PointsUtil__initFields !this)
    )
and j_PointsUtil__new_0 () : ML int =
    jdrop (j_PointsUtil__clinit ());
    let this = alloc (jnew jcid_PointsUtil jsize_PointsUtil) in
    jdrop (j_PointsUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PointsUtil__s_getInstance_0 () : ML int =
    jdrop (j_PointsUtil__clinit ());
    (j_PointsUtil__sget_instance ())
and j_PointsUtil__m_doTransforms_3__pOOO (this:int) (p_pointVector:int) (p_angle:int) (p_fulcrumPoint:int) : ML int =
  let this = alloc this in
  let p_pointVector = alloc p_pointVector in
  let p_angle = alloc p_angle in
  let p_fulcrumPoint = alloc p_fulcrumPoint in
    let l_pointVector = alloc !p_pointVector in
    let l_angle = alloc !p_angle in
    let l_fulcrumPoint = alloc !p_fulcrumPoint in
    (jm_getListAtAngle_4__hIIOU (j_VectorRotationGenerator__s_getInstance_0 ()) (jm_getX_0 !l_fulcrumPoint) (jm_getY_0 !l_fulcrumPoint) !l_pointVector (jm_getAt_1__hI (j_AngleFactory__s_getInstance_0 ()) (jm_intValue_0 !l_angle)))

