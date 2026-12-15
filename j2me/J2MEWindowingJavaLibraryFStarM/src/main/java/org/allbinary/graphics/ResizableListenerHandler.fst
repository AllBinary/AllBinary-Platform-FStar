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
// jclass ResizableListenerHandler extends Object
let j_ResizableListenerHandler__sinit : ref int = alloc 0
let j_ResizableListenerHandler__sv_instance : ref int = alloc 0
and j_ResizableListenerHandler__sget_instance () : ML int =
    jdrop (j_ResizableListenerHandler__clinit ());
    !j_ResizableListenerHandler__sv_instance
and j_ResizableListenerHandler__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ResizableListenerHandler__clinit ());
    j_ResizableListenerHandler__sv_instance := !v;
    !v
and j_ResizableListenerHandler__clinit () : ML int =
    if (!j_ResizableListenerHandler__sinit <> 0) then (
      0
    ) else (
      j_ResizableListenerHandler__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ResizableListenerHandler__sv_instance := (j_ResizableListenerHandler__new_0 ());
      0
    )
and j_ResizableListenerHandler__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ResizableListenerHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ResizableListenerHandler__initFields !this)
    )
and j_ResizableListenerHandler__new_0 () : ML int =
    jdrop (j_ResizableListenerHandler__clinit ());
    let this = alloc (jnew jcid_ResizableListenerHandler jsize_ResizableListenerHandler) in
    jdrop (j_ResizableListenerHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ResizableListenerHandler__s_getInstance_0 () : ML int =
    jdrop (j_ResizableListenerHandler__clinit ());
    (j_ResizableListenerHandler__sget_instance ())
and j_ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface (this:int) (p_resizableListenerInterface:int) : ML int =
  let this = alloc this in
  let p_resizableListenerInterface = alloc p_resizableListenerInterface in
    let l_resizableListenerInterface = alloc !p_resizableListenerInterface in
    0
and j_ResizableListenerHandler__m_fire_1__pZ (this:int) (p_isFullScreen:int) : ML int =
  let this = alloc this in
  let p_isFullScreen = alloc p_isFullScreen in
    let l_isFullScreen = alloc !p_isFullScreen in
    0
and j_ResizableListenerHandler__m_fireEvent_1__pZ (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    0

