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
// jclass AngleIncrementInfoFactory extends Object
// jfield AngleIncrementInfoFactory angleIncrementInfo
let j_AngleIncrementInfoFactory__sinit : ref int = alloc 0
let j_AngleIncrementInfoFactory__sv_instance : ref int = alloc 0
and j_AngleIncrementInfoFactory__sget_instance () : ML int =
    jdrop (j_AngleIncrementInfoFactory__clinit ());
    !j_AngleIncrementInfoFactory__sv_instance
and j_AngleIncrementInfoFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AngleIncrementInfoFactory__clinit ());
    j_AngleIncrementInfoFactory__sv_instance := !v;
    !v
and j_AngleIncrementInfoFactory__clinit () : ML int =
    if (!j_AngleIncrementInfoFactory__sinit <> 0) then (
      0
    ) else (
      j_AngleIncrementInfoFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AngleIncrementInfoFactory__sv_instance := (j_AngleIncrementInfoFactory__new_0 ());
      0
    )
and j_AngleIncrementInfoFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AngleIncrementInfoFactory__uset_angleIncrementInfo !this (jr_newArray (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AngleIncrementInfoFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AngleIncrementInfoFactory__initFields !this)
    )
and j_AngleIncrementInfoFactory__new_0 () : ML int =
    jdrop (j_AngleIncrementInfoFactory__clinit ());
    let this = alloc (jnew jcid_AngleIncrementInfoFactory jsize_AngleIncrementInfoFactory) in
    jdrop (j_AngleIncrementInfoFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AngleIncrementInfoFactory__s_getInstance_0 () : ML int =
    jdrop (j_AngleIncrementInfoFactory__clinit ());
    (j_AngleIncrementInfoFactory__sget_instance ())
and j_AngleIncrementInfoFactory__m_getAt_1__pI (this:int) (p_angleIncrement:int) : ML int =
  let this = alloc this in
  let p_angleIncrement = alloc p_angleIncrement in
    let l_angleIncrement = alloc !p_angleIncrement in
    let l_halfAngleIncrement = alloc (jishr !l_angleIncrement 1) in
    let l_angleIncrementInfo = alloc 0 in
    let l_angleIncrementInfoCanBeNull = alloc (jr_aget (j_AngleIncrementInfoFactory__uget_angleIncrementInfo !this) !l_halfAngleIncrement) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_angleIncrementInfoCanBeNull = 0) then (
        l_angleIncrementInfo := (j_AngleIncrementInfo__new_1 !l_angleIncrement);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset (j_AngleIncrementInfoFactory__uget_angleIncrementInfo !this) !l_halfAngleIncrement !l_angleIncrementInfo);
          if (!jexc <> 0) then (
            0
          ) else (
            !l_angleIncrementInfo
          )
        )
      ) else (
        l_angleIncrementInfo := !l_angleIncrementInfoCanBeNull;
        !l_angleIncrementInfo
      )
    )

