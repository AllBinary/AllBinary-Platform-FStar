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
// jpackage org.allbinary.business.advertisement
// jclass BottomLimiter extends Object
// jfield BottomLimiter bottom deltaY lower higher
let j_BottomLimiter__sinit : ref int = alloc 0
let j_BottomLimiter__sv_instance : ref int = alloc 0
and j_BottomLimiter__sget_instance () : ML int =
    jdrop (j_BottomLimiter__clinit ());
    !j_BottomLimiter__sv_instance
and j_BottomLimiter__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BottomLimiter__clinit ());
    j_BottomLimiter__sv_instance := !v;
    !v
and j_BottomLimiter__clinit () : ML int =
    if (!j_BottomLimiter__sinit <> 0) then (
      0
    ) else (
      j_BottomLimiter__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BottomLimiter__sv_instance := (j_BottomLimiter__new_0 ());
      0
    )
and j_BottomLimiter__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BottomLimiter__s_getInstance_0 () : ML int =
    jdrop (j_BottomLimiter__clinit ());
    (j_BottomLimiter__sget_instance ())
and j_BottomLimiter__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BottomLimiter__initFields !this);
      0
    )
and j_BottomLimiter__new_0 () : ML int =
    jdrop (j_BottomLimiter__clinit ());
    let this = alloc (jnew jcid_BottomLimiter jsize_BottomLimiter) in
    jdrop (j_BottomLimiter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BottomLimiter__m_init_2__pII (this:int) (p_lower:int) (p_higher:int) : ML int =
  let this = alloc this in
  let p_lower = alloc p_lower in
  let p_higher = alloc p_higher in
    let l_lower = alloc !p_lower in
    let l_higher = alloc !p_higher in
    jdrop (j_BottomLimiter__uset_lower !this !l_lower);
    jdrop (j_BottomLimiter__uset_higher !this !l_higher);
    0
and j_BottomLimiter__m_update_0 (this:int) : ML int =
  let this = alloc this in
    let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gameAdState = alloc (jm_getCurrentInstance_0 (j_GameAdStateFactory__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_isShowingAt_0 !l_gameAdState <> 0) then (
          jdrop (j_BottomLimiter__uset_deltaY !this (j_BottomLimiter__uget_higher !this))
        ) else (
          jdrop (j_BottomLimiter__uset_deltaY !this (j_BottomLimiter__uget_lower !this))
        ));
        jdrop (j_BottomLimiter__uset_bottom !this (ji (jw ((jm_getLastHeight_0 !l_displayInfo) - (j_BottomLimiter__uget_deltaY !this)))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BottomLimiter__m_getDeltaY_0 (this:int) : ML int =
  let this = alloc this in
    (j_BottomLimiter__uget_deltaY !this)
and j_BottomLimiter__m_getBottom_0 (this:int) : ML int =
  let this = alloc this in
    (j_BottomLimiter__uget_bottom !this)

