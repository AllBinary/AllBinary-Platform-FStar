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
// jpackage org.allbinary.logic.math.permutations
// jclass ComparableObject extends Object implements Comparable
let j_ComparableObject__sinit : ref int = alloc 0
and j_ComparableObject__clinit () : ML int =
    if (!j_ComparableObject__sinit <> 0) then (
      0
    ) else (
      j_ComparableObject__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ComparableObject__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ComparableObject__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ComparableObject__initFields !this)
    )
and j_ComparableObject__new_0 () : ML int =
    jdrop (j_ComparableObject__clinit ());
    let this = alloc (jnew jcid_ComparableObject jsize_ComparableObject) in
    jdrop (j_ComparableObject__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ComparableObject__m_compareTo_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    if ((jm_hashCode_1__hO (j_TsUtil__s_getInstance_0 ()) !this) < (jm_hashCode_1__hO__xAny (j_TsUtil__s_getInstance_0 ()) !l_anyType)) then (
      (-1)
    ) else (
      if ((jm_hashCode_1__hO (j_TsUtil__s_getInstance_0 ()) !this) > (jm_hashCode_1__hO__xAny (j_TsUtil__s_getInstance_0 ()) !l_anyType)) then (
        1
      ) else (
        0
      )
    )

