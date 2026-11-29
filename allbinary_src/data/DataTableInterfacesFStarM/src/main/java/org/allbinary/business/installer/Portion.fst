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
// jpackage org.allbinary.business.installer
// jclass Portion extends Object
// jfield Portion current total
let j_Portion__sinit : ref int = alloc 0
and j_Portion__clinit () : ML int =
    if (!j_Portion__sinit <> 0) then (
      0
    ) else (
      j_Portion__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Portion__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Portion__init_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Portion__initFields !this);
      jdrop (j_Portion__uset_current !this (jm_get_1__hS !l_hashMap (jr_str "current")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Portion__uset_total !this (jm_get_1__hS !l_hashMap (jr_str "total")));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Portion__new_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_Portion__clinit ());
    let this = alloc (jnew jcid_Portion jsize_Portion) in
    jdrop (j_Portion__init_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Portion__m_getCurrent_0 (this:int) : ML int =
  let this = alloc this in
    (j_Portion__uget_current !this)
and j_Portion__m_getTotal_0 (this:int) : ML int =
  let this = alloc this in
    (j_Portion__uget_total !this)

