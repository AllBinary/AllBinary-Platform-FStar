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
// jpackage org.allbinary.android.input
// jclass VirtualKeyboardFactory extends Object
let j_VirtualKeyboardFactory__sinit : ref int = alloc 0
let j_VirtualKeyboardFactory__sv_virtualKeyboard : ref int = alloc 0
and j_VirtualKeyboardFactory__sget_virtualKeyboard () : ML int =
    jdrop (j_VirtualKeyboardFactory__clinit ());
    !j_VirtualKeyboardFactory__sv_virtualKeyboard
and j_VirtualKeyboardFactory__sset_virtualKeyboard (v:int) : ML int =
  let v = alloc v in
    jdrop (j_VirtualKeyboardFactory__clinit ());
    j_VirtualKeyboardFactory__sv_virtualKeyboard := !v;
    !v
and j_VirtualKeyboardFactory__clinit () : ML int =
    if (!j_VirtualKeyboardFactory__sinit <> 0) then (
      0
    ) else (
      j_VirtualKeyboardFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_VirtualKeyboardFactory__sv_virtualKeyboard := (j_VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD ());
      0
    )
and j_VirtualKeyboardFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_VirtualKeyboardFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_VirtualKeyboardFactory__initFields !this)
    )
and j_VirtualKeyboardFactory__new_0 () : ML int =
    jdrop (j_VirtualKeyboardFactory__clinit ());
    let this = alloc (jnew jcid_VirtualKeyboardFactory jsize_VirtualKeyboardFactory) in
    jdrop (j_VirtualKeyboardFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VirtualKeyboardFactory__s_init_1__pO (p_activity:int) : ML int =
  let p_activity = alloc p_activity in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_VirtualKeyboardFactory__clinit ());
    let l_activity = alloc !p_activity in
    let l_SDK_VERSION = alloc (jm_getVersion_0 (j_AndroidInfoFactory__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_SDK_VERSION <= 2) then (
        jdrop (j_VirtualKeyboardFactory__sset_virtualKeyboard (j_VirtualKeyboardAPI1__new_1 !l_activity));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (j_VirtualKeyboardFactory__sset_virtualKeyboard (j_VirtualKeyboardAPI3__new_1 !l_activity));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_VirtualKeyboardFactory__s_getInstance_0 () : ML int =
    jdrop (j_VirtualKeyboardFactory__clinit ());
    (j_VirtualKeyboardFactory__sget_virtualKeyboard ())

