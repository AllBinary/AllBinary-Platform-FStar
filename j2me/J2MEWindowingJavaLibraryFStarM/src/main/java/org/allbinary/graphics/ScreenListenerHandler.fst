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
// jpackage org.allbinary.graphics
// jclass ScreenListenerHandler extends Object
// jfield ScreenListenerHandler screenListenerInterface
let j_ScreenListenerHandler__sinit : ref int = alloc 0
let j_ScreenListenerHandler__sv_instance : ref int = alloc 0
and j_ScreenListenerHandler__sget_instance () : ML int =
    jdrop (j_ScreenListenerHandler__clinit ());
    !j_ScreenListenerHandler__sv_instance
and j_ScreenListenerHandler__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ScreenListenerHandler__clinit ());
    j_ScreenListenerHandler__sv_instance := !v;
    !v
and j_ScreenListenerHandler__clinit () : ML int =
    if (!j_ScreenListenerHandler__sinit <> 0) then (
      0
    ) else (
      j_ScreenListenerHandler__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ScreenListenerHandler__sv_instance := (j_ScreenListenerHandler__new_0 ());
      0
    )
and j_ScreenListenerHandler__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ScreenListenerHandler__uset_screenListenerInterface !this (j_ScreenEmptyListener__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ScreenListenerHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ScreenListenerHandler__initFields !this)
    )
and j_ScreenListenerHandler__new_0 () : ML int =
    jdrop (j_ScreenListenerHandler__clinit ());
    let this = alloc (jnew jcid_ScreenListenerHandler jsize_ScreenListenerHandler) in
    jdrop (j_ScreenListenerHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScreenListenerHandler__s_getInstance_0 () : ML int =
    jdrop (j_ScreenListenerHandler__clinit ());
    (j_ScreenListenerHandler__sget_instance ())
and j_ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface (this:int) (p_screenListenerInterface:int) : ML int =
  let this = alloc this in
  let p_screenListenerInterface = alloc p_screenListenerInterface in
    let l_screenListenerInterface = alloc !p_screenListenerInterface in
    jdrop (j_ScreenListenerHandler__uset_screenListenerInterface !this !l_screenListenerInterface);
    0
and j_ScreenListenerHandler__m_fireWithState_1__pZ (this:int) (p_isFullScreen:int) : ML int =
  let this = alloc this in
  let p_isFullScreen = alloc p_isFullScreen in
    let l_isFullScreen = alloc !p_isFullScreen in
    jdrop (jm_onFullScreen_1__hZ (j_ScreenListenerHandler__uget_screenListenerInterface !this) !l_isFullScreen);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ScreenListenerHandler__m_fire_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_onFullScreenDisplay_0 (j_ScreenListenerHandler__uget_screenListenerInterface !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

