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
// jpackage org.allbinary.math
// jclass LayerDistanceUtil extends Object
// jfield LayerDistanceUtil mathUtil
let j_LayerDistanceUtil__sinit : ref int = alloc 0
let j_LayerDistanceUtil__sv_instance : ref int = alloc 0
and j_LayerDistanceUtil__sget_instance () : ML int =
    jdrop (j_LayerDistanceUtil__clinit ());
    !j_LayerDistanceUtil__sv_instance
and j_LayerDistanceUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LayerDistanceUtil__clinit ());
    j_LayerDistanceUtil__sv_instance := !v;
    !v
and j_LayerDistanceUtil__clinit () : ML int =
    if (!j_LayerDistanceUtil__sinit <> 0) then (
      0
    ) else (
      j_LayerDistanceUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LayerDistanceUtil__sv_instance := (j_LayerDistanceUtil__new_0 ());
      0
    )
and j_LayerDistanceUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerDistanceUtil__uset_mathUtil !this (j_MathUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LayerDistanceUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LayerDistanceUtil__initFields !this)
    )
and j_LayerDistanceUtil__new_0 () : ML int =
    jdrop (j_LayerDistanceUtil__clinit ());
    let this = alloc (jnew jcid_LayerDistanceUtil jsize_LayerDistanceUtil) in
    jdrop (j_LayerDistanceUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LayerDistanceUtil__s_getInstance_0 () : ML int =
    jdrop (j_LayerDistanceUtil__clinit ());
    (j_LayerDistanceUtil__sget_instance ())
and j_LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer (this:int) (p_layerInterface:int) (p_layerInterface2:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_layerInterface2 = alloc p_layerInterface2 in
    let l_layerInterface = alloc !p_layerInterface in
    let l_layerInterface2 = alloc !p_layerInterface2 in
    let l_dx = alloc (ji (jw ((ji (jw ((jm_getXP_0 !l_layerInterface) + (jm_getHalfWidth_0 !l_layerInterface)))) - (ji (jw ((jm_getXP_0 !l_layerInterface2) + (jm_getHalfWidth_0 !l_layerInterface2))))))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_dy = alloc (ji (jw ((ji (jw ((jm_getYP_0 !l_layerInterface) + (jm_getHalfHeight_0 !l_layerInterface)))) - (ji (jw ((jm_getYP_0 !l_layerInterface2) + (jm_getHalfHeight_0 !l_layerInterface2))))))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_sqrt_1__hI (j_LayerDistanceUtil__uget_mathUtil !this) (ji (jw ((ji (jw (!l_dx * !l_dx))) + (ji (jw (!l_dy * !l_dy)))))))
      )
    )
and j_LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer (this:int) (p_layerInterface:int) (p_layerInterface2:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_layerInterface2 = alloc p_layerInterface2 in
    let l_layerInterface = alloc !p_layerInterface in
    let l_layerInterface2 = alloc !p_layerInterface2 in
    let l_dx = alloc (ji (jw ((ji (jw ((jm_getXP_0 !l_layerInterface) + (jm_getHalfWidth_0 !l_layerInterface)))) - (ji (jw ((jm_getXP_0 !l_layerInterface2) + (jm_getHalfWidth_0 !l_layerInterface2))))))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_dy = alloc (ji (jw ((ji (jw ((jm_getYP_0 !l_layerInterface) + (jm_getHalfHeight_0 !l_layerInterface)))) - (ji (jw ((jm_getYP_0 !l_layerInterface2) + (jm_getHalfHeight_0 !l_layerInterface2))))))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_dz = alloc (ji (jw ((ji (jw ((jm_getZP_0 !l_layerInterface) + (jm_getHalfDepth_0 !l_layerInterface)))) - (ji (jw ((jm_getZP_0 !l_layerInterface2) + (jm_getHalfDepth_0 !l_layerInterface2))))))) in
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_sqrt_1__hI (j_LayerDistanceUtil__uget_mathUtil !this) (ji (jw ((ji (jw ((ji (jw (!l_dx * !l_dx))) + (ji (jw (!l_dy * !l_dy)))))) + (ji (jw (!l_dz * !l_dz)))))))
        )
      )
    )
and j_LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint (this:int) (p_layerInterface:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_point = alloc p_point in
    let l_layerInterface = alloc !p_layerInterface in
    let l_point = alloc !p_point in
    let l_dx = alloc (ji (jw ((jm_getXP_0 !l_layerInterface) - (jm_getX_0 !l_point)))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_dy = alloc (ji (jw ((jm_getYP_0 !l_layerInterface) - (jm_getY_0 !l_point)))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_sqrt_1__hI (j_LayerDistanceUtil__uget_mathUtil !this) (ji (jw ((ji (jw (!l_dx * !l_dx))) + (ji (jw (!l_dy * !l_dy)))))))
      )
    )

