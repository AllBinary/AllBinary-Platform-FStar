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
// jpackage org.allbinary.util
// jclass ImmutableBasicArrayList extends BasicArrayListS
// jfield ImmutableBasicArrayList name
let j_ImmutableBasicArrayList__sinit : ref int = alloc 0
and j_ImmutableBasicArrayList__clinit () : ML int =
    if (!j_ImmutableBasicArrayList__sinit <> 0) then (
      0
    ) else (
      j_ImmutableBasicArrayList__sinit := 1;
      jdrop (j_BasicArrayListS__clinit ());
      0
    )
and j_ImmutableBasicArrayList__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImmutableBasicArrayList__init_2 (this:int) (p_name:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_size = alloc p_size in
    let l_name = alloc !p_name in
    let l_size = alloc !p_size in
    jdrop (j_BasicArrayListS__init_1 !this !l_size);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImmutableBasicArrayList__initFields !this);
      jdrop (j_ImmutableBasicArrayList__uset_name !this !l_name);
      0
    )
and j_ImmutableBasicArrayList__new_2 (p_name:int) (p_size:int) : ML int =
  let p_name = alloc p_name in
  let p_size = alloc p_size in
    jdrop (j_ImmutableBasicArrayList__clinit ());
    let this = alloc (jnew jcid_ImmutableBasicArrayList jsize_ImmutableBasicArrayList) in
    jdrop (j_ImmutableBasicArrayList__init_2 !this !p_name !p_size);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImmutableBasicArrayList__m_add_1__pO__xAny (this:int) (p_e:int) : ML int =
  let this = alloc this in
  let p_e = alloc p_e in
    let l_e = alloc !p_e in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (j_ImmutableBasicArrayList__uget_name !this) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      1
    )
and j_ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any (this:int) (p_index:int) (p_element:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let p_element = alloc p_element in
    let l_index = alloc !p_index in
    let l_element = alloc !p_element in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (j_ImmutableBasicArrayList__uget_name !this) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImmutableBasicArrayList__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImmutableBasicArrayList__uget_name !this)

