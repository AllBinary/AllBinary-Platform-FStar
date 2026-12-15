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
// jpackage org.allbinary.animation
// jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
let j_VectorAnimationFactory__sinit : ref int = alloc 0
and j_VectorAnimationFactory__clinit () : ML int =
    if (!j_VectorAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_VectorAnimationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_VectorAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_VectorAnimationFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_VectorAnimationFactory__initFields !this)
    )
and j_VectorAnimationFactory__new_0 () : ML int =
    jdrop (j_VectorAnimationFactory__clinit ());
    let this = alloc (jnew jcid_VectorAnimationFactory jsize_VectorAnimationFactory) in
    jdrop (j_VectorAnimationFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor (this:int) (p_points:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
  let p_basicColor = alloc p_basicColor in
    let l_points = alloc !p_points in
    let l_basicColor = alloc !p_basicColor in
    (j_VectorAnimation__new_3 !l_points !l_basicColor (j_AnimationBehavior__s_getInstance_0 ()))

