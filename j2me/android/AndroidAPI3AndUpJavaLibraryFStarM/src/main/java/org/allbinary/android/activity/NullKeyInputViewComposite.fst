//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.android.activity
// jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
let j_NullKeyInputViewComposite__sinit : ref int = alloc 0
let j_NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE : ref int = alloc 0
and j_NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE () : ML int =
    jdrop (j_NullKeyInputViewComposite__clinit ());
    !j_NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE
and j_NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullKeyInputViewComposite__clinit ());
    j_NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE := !v;
    !v
and j_NullKeyInputViewComposite__clinit () : ML int =
    if (!j_NullKeyInputViewComposite__sinit <> 0) then (
      0
    ) else (
      j_NullKeyInputViewComposite__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE := (j_NullKeyInputViewComposite__new_0 ());
      0
    )
and j_NullKeyInputViewComposite__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullKeyInputViewComposite__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullKeyInputViewComposite__initFields !this)
    )
and j_NullKeyInputViewComposite__new_0 () : ML int =
    jdrop (j_NullKeyInputViewComposite__clinit ());
    let this = alloc (jnew jcid_NullKeyInputViewComposite jsize_NullKeyInputViewComposite) in
    jdrop (j_NullKeyInputViewComposite__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullKeyInputViewComposite__m_setKeyInputView_1__pO (this:int) (p_keyInputView:int) : ML int =
  let this = alloc this in
  let p_keyInputView = alloc p_keyInputView in
    let l_keyInputView = alloc !p_keyInputView in
    0
and j_NullKeyInputViewComposite__m_getRootView_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullKeyInputViewComposite__m_getView_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullKeyInputViewComposite__m_runOnUiThread_1__pO (this:int) (p_action:int) : ML int =
  let this = alloc this in
  let p_action = alloc p_action in
    let l_action = alloc !p_action in
    0

