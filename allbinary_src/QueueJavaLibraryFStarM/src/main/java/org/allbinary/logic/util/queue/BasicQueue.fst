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
// jpackage org.allbinary.logic.util.queue
// jclass BasicQueue extends Object
// jfield BasicQueue queueVector
let j_BasicQueue__sinit : ref int = alloc 0
and j_BasicQueue__clinit () : ML int =
    if (!j_BasicQueue__sinit <> 0) then (
      0
    ) else (
      j_BasicQueue__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicQueue__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicQueue__uset_queueVector !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicQueue__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicQueue__initFields !this);
      0
    )
and j_BasicQueue__new_0 () : ML int =
    jdrop (j_BasicQueue__clinit ());
    let this = alloc (jnew jcid_BasicQueue jsize_BasicQueue) in
    jdrop (j_BasicQueue__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicQueue__m_offer_1__pO (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (jm_add_1__hO (j_BasicQueue__uget_queueVector !this) !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      1
    )
and j_BasicQueue__m_remove_1__pO (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (jm_remove_1__hO (j_BasicQueue__uget_queueVector !this) !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicQueue__m_removeLast_0 (this:int) : ML int =
  let this = alloc this in
    let l_anyType = alloc (jm_get_1__hI (j_BasicQueue__uget_queueVector !this) (ji (jw ((jm_size_0 (j_BasicQueue__uget_queueVector !this)) - 1)))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_remove_1__hO (j_BasicQueue__uget_queueVector !this) !l_anyType);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_anyType
      )
    )

