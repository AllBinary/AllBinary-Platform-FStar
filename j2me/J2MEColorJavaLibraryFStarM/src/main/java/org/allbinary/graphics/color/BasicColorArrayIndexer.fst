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
// jpackage org.allbinary.graphics.color
// jclass BasicColorArrayIndexer extends Object
// jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
let j_BasicColorArrayIndexer__sinit : ref int = alloc 0
and j_BasicColorArrayIndexer__clinit () : ML int =
    if (!j_BasicColorArrayIndexer__sinit <> 0) then (
      0
    ) else (
      j_BasicColorArrayIndexer__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicColorArrayIndexer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicColorArrayIndexer__init_1 (this:int) (p_basicColorArray:int) : ML int =
  let this = alloc this in
  let p_basicColorArray = alloc p_basicColorArray in
    let l_basicColorArray = alloc !p_basicColorArray in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicColorArrayIndexer__initFields !this);
      jdrop (j_BasicColorArrayIndexer__uset_basicColorArray !this !l_basicColorArray);
      jdrop (j_BasicColorArrayIndexer__uset_circularIndexUtil !this (j_CircularIndexUtil__s_createInstance_1__hI (jr_alen (j_BasicColorArrayIndexer__uget_basicColorArray !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicColorArrayIndexer__new_1 (p_basicColorArray:int) : ML int =
  let p_basicColorArray = alloc p_basicColorArray in
    jdrop (j_BasicColorArrayIndexer__clinit ());
    let this = alloc (jnew jcid_BasicColorArrayIndexer jsize_BasicColorArrayIndexer) in
    jdrop (j_BasicColorArrayIndexer__init_1 !this !p_basicColorArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicColorArrayIndexer__m_next_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_next_0 (j_BasicColorArrayIndexer__uget_circularIndexUtil !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicColorArrayIndexer__m_get_0 (this:int) : ML int =
  let this = alloc this in
    (jr_aget (j_BasicColorArrayIndexer__uget_basicColorArray !this) (jm_getIndex_0 (j_BasicColorArrayIndexer__uget_circularIndexUtil !this)))
and j_BasicColorArrayIndexer__m_getBasicColorArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicColorArrayIndexer__uget_basicColorArray !this)

