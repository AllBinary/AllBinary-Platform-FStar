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
// jpackage org.allbinary.input.motion.button
// jclass CurrentlyPressedTouchButtonSingleton extends Object
// jfield CurrentlyPressedTouchButtonSingleton list
let j_CurrentlyPressedTouchButtonSingleton__sinit : ref int = alloc 0
let j_CurrentlyPressedTouchButtonSingleton__sv_instance : ref int = alloc 0
and j_CurrentlyPressedTouchButtonSingleton__sget_instance () : ML int =
    jdrop (j_CurrentlyPressedTouchButtonSingleton__clinit ());
    !j_CurrentlyPressedTouchButtonSingleton__sv_instance
and j_CurrentlyPressedTouchButtonSingleton__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CurrentlyPressedTouchButtonSingleton__clinit ());
    j_CurrentlyPressedTouchButtonSingleton__sv_instance := !v;
    !v
and j_CurrentlyPressedTouchButtonSingleton__clinit () : ML int =
    if (!j_CurrentlyPressedTouchButtonSingleton__sinit <> 0) then (
      0
    ) else (
      j_CurrentlyPressedTouchButtonSingleton__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CurrentlyPressedTouchButtonSingleton__sv_instance := (j_CurrentlyPressedTouchButtonSingleton__new_0 ());
      0
    )
and j_CurrentlyPressedTouchButtonSingleton__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CurrentlyPressedTouchButtonSingleton__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CurrentlyPressedTouchButtonSingleton__s_getInstance_0 () : ML int =
    jdrop (j_CurrentlyPressedTouchButtonSingleton__clinit ());
    (j_CurrentlyPressedTouchButtonSingleton__sget_instance ())
and j_CurrentlyPressedTouchButtonSingleton__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CurrentlyPressedTouchButtonSingleton__initFields !this);
      0
    )
and j_CurrentlyPressedTouchButtonSingleton__new_0 () : ML int =
    jdrop (j_CurrentlyPressedTouchButtonSingleton__clinit ());
    let this = alloc (jnew jcid_CurrentlyPressedTouchButtonSingleton jsize_CurrentlyPressedTouchButtonSingleton) in
    jdrop (j_CurrentlyPressedTouchButtonSingleton__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CurrentlyPressedTouchButtonSingleton__m_size_0 (this:int) : ML int =
  let this = alloc this in
    (jm_size_0 (j_CurrentlyPressedTouchButtonSingleton__uget_list !this))
and j_CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_removeAt_1__hI (j_CurrentlyPressedTouchButtonSingleton__uget_list !this) !l_index)
and j_CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput (this:int) (p_touchButtonInput:int) : ML int =
  let this = alloc this in
  let p_touchButtonInput = alloc p_touchButtonInput in
    let l_touchButtonInput = alloc !p_touchButtonInput in
    (jm_remove_1__hO__xTouchButtonInput (j_CurrentlyPressedTouchButtonSingleton__uget_list !this) !l_touchButtonInput)
and j_CurrentlyPressedTouchButtonSingleton__m_get_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jr_aget (jgetf_objectArray (j_CurrentlyPressedTouchButtonSingleton__uget_list !this)) !l_index)
and j_CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput (this:int) (p_touchButtonInput:int) : ML int =
  let this = alloc this in
  let p_touchButtonInput = alloc p_touchButtonInput in
    let l_touchButtonInput = alloc !p_touchButtonInput in
    (jm_contains_1__hO__xTouchButtonInput (j_CurrentlyPressedTouchButtonSingleton__uget_list !this) !l_touchButtonInput)
and j_CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput (this:int) (p_touchButtonInput:int) : ML int =
  let this = alloc this in
  let p_touchButtonInput = alloc p_touchButtonInput in
    let l_touchButtonInput = alloc !p_touchButtonInput in
    jdrop (jm_add_1__hO__xTouchButtonInput (j_CurrentlyPressedTouchButtonSingleton__uget_list !this) !l_touchButtonInput);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

