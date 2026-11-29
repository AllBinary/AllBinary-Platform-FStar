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
// jpackage org.allbinary.logic.control.sort
// jclass StringComparator extends Object implements Comparator
let j_StringComparator__sinit : ref int = alloc 0
and j_StringComparator__clinit () : ML int =
    if (!j_StringComparator__sinit <> 0) then (
      0
    ) else (
      j_StringComparator__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StringComparator__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StringComparator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StringComparator__initFields !this);
      0
    )
and j_StringComparator__new_0 () : ML int =
    jdrop (j_StringComparator__clinit ());
    let this = alloc (jnew jcid_StringComparator jsize_StringComparator) in
    jdrop (j_StringComparator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StringComparator__m_compare_2__pOO (this:int) (p_anyType:int) (p_object2:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_object2 = alloc p_object2 in
    let l_anyType = alloc !p_anyType in
    let l_object2 = alloc !p_object2 in
    let l_string = alloc !l_anyType in
    let l_string2 = alloc !l_object2 in
    (jm_compareTo_1__hS !l_string !l_string2)

