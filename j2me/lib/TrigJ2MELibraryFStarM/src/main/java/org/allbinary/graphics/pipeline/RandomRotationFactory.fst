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
// jpackage org.allbinary.graphics.pipeline
// jclass RandomRotationFactory extends Object
// jfield RandomRotationFactory myRandomFactory angleFactory
let j_RandomRotationFactory__sinit : ref int = alloc 0
let j_RandomRotationFactory__sv_instance : ref int = alloc 0
and j_RandomRotationFactory__sget_instance () : ML int =
    jdrop (j_RandomRotationFactory__clinit ());
    !j_RandomRotationFactory__sv_instance
and j_RandomRotationFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RandomRotationFactory__clinit ());
    j_RandomRotationFactory__sv_instance := !v;
    !v
and j_RandomRotationFactory__clinit () : ML int =
    if (!j_RandomRotationFactory__sinit <> 0) then (
      0
    ) else (
      j_RandomRotationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RandomRotationFactory__sv_instance := (j_RandomRotationFactory__new_0 ());
      0
    )
and j_RandomRotationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RandomRotationFactory__uset_myRandomFactory !this (j_MyRandomFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RandomRotationFactory__uset_angleFactory !this (j_AngleFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RandomRotationFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RandomRotationFactory__initFields !this)
    )
and j_RandomRotationFactory__new_0 () : ML int =
    jdrop (j_RandomRotationFactory__clinit ());
    let this = alloc (jnew jcid_RandomRotationFactory jsize_RandomRotationFactory) in
    jdrop (j_RandomRotationFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RandomRotationFactory__s_getInstance_0 () : ML int =
    jdrop (j_RandomRotationFactory__clinit ());
    (j_RandomRotationFactory__sget_instance ())
and j_RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int (this:int) (p_vector:int) (p_howMuch:int) : ML int =
  let this = alloc this in
  let p_vector = alloc p_vector in
  let p_howMuch = alloc p_howMuch in
    let l_vector = alloc !p_vector in
    let l_howMuch = alloc !p_howMuch in
    let l_graphicsPipe = alloc (j_BasicGraphicsPipeline__new_1 !l_vector) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_createMatrix_0 !l_graphicsPipe);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_rotateToAngle_1__hU !l_graphicsPipe (jm_getAt_1__hI (j_RandomRotationFactory__uget_angleFactory !this) (jm_getNextRandomAngle_1__hI !this !l_howMuch)));
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_getMatrix_0 !l_graphicsPipe)
        )
      )
    )
and j_RandomRotationFactory__m_getNextRandomAngle_1__pI (this:int) (p_howMuch:int) : ML int =
  let this = alloc this in
  let p_howMuch = alloc p_howMuch in
    let l_howMuch = alloc !p_howMuch in
    (jm_getNextInt_1__hI (j_RandomRotationFactory__uget_myRandomFactory !this) (ji (jw (!l_howMuch * 10))))

