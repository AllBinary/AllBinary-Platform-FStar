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
// jclass TouchScreenFactory extends Object
// jfield TouchScreenFactory multiTouch touch touchScreenType
let j_TouchScreenFactory__sinit : ref int = alloc 0
let j_TouchScreenFactory__sv_SINGLETON : ref int = alloc 0
and j_TouchScreenFactory__sget_SINGLETON () : ML int =
    jdrop (j_TouchScreenFactory__clinit ());
    !j_TouchScreenFactory__sv_SINGLETON
and j_TouchScreenFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TouchScreenFactory__clinit ());
    j_TouchScreenFactory__sv_SINGLETON := !v;
    !v
and j_TouchScreenFactory__clinit () : ML int =
    if (!j_TouchScreenFactory__sinit <> 0) then (
      0
    ) else (
      j_TouchScreenFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TouchScreenFactory__sv_SINGLETON := (j_TouchScreenFactory__new_0 ());
      0
    )
and j_TouchScreenFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchScreenFactory__uset_touchScreenType !this (jgetf_NOTOUCH (j_TouchScreenTypesFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TouchScreenFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchScreenFactory__initFields !this);
      0
    )
and j_TouchScreenFactory__new_0 () : ML int =
    jdrop (j_TouchScreenFactory__clinit ());
    let this = alloc (jnew jcid_TouchScreenFactory jsize_TouchScreenFactory) in
    jdrop (j_TouchScreenFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchScreenFactory__s_getInstance_0 () : ML int =
    jdrop (j_TouchScreenFactory__clinit ());
    (j_TouchScreenFactory__sget_SINGLETON ())
and j_TouchScreenFactory__m_isMultiTouch_0 (this:int) : ML int =
  let this = alloc this in
    (j_TouchScreenFactory__uget_multiTouch !this)
and j_TouchScreenFactory__m_setTouch_1__pZ (this:int) (p_touch:int) : ML int =
  let this = alloc this in
  let p_touch = alloc p_touch in
    let l_touch = alloc !p_touch in
    0
and j_TouchScreenFactory__m_isTouch_0 (this:int) : ML int =
  let this = alloc this in
    (j_TouchScreenFactory__uget_touch !this)
and j_TouchScreenFactory__m_getTouchScreenType_0 (this:int) : ML int =
  let this = alloc this in
    (j_TouchScreenFactory__uget_touchScreenType !this)

