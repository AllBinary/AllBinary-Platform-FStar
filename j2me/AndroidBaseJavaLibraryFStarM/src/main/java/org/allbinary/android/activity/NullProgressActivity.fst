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
// jclass NullProgressActivity extends Object implements ProgressActivityInterface
let j_NullProgressActivity__sinit : ref int = alloc 0
let j_NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY : ref int = alloc 0
and j_NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY () : ML int =
    jdrop (j_NullProgressActivity__clinit ());
    !j_NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY
and j_NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullProgressActivity__clinit ());
    j_NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY := !v;
    !v
and j_NullProgressActivity__clinit () : ML int =
    if (!j_NullProgressActivity__sinit <> 0) then (
      0
    ) else (
      j_NullProgressActivity__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY := (j_NullProgressActivity__new_0 ());
      0
    )
and j_NullProgressActivity__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullProgressActivity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullProgressActivity__initFields !this)
    )
and j_NullProgressActivity__new_0 () : ML int =
    jdrop (j_NullProgressActivity__clinit ());
    let this = alloc (jnew jcid_NullProgressActivity jsize_NullProgressActivity) in
    jdrop (j_NullProgressActivity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullProgressActivity__m_runOnUiThread_1__pO (this:int) (p_action:int) : ML int =
  let this = alloc this in
  let p_action = alloc p_action in
    let l_action = alloc !p_action in
    0
and j_NullProgressActivity__m_onDismissTitleProgressBar_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullProgressActivity__m_onShowTitleProgressBar_2__pIZ (this:int) (p_value:int) (p_indeterminate:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_indeterminate = alloc p_indeterminate in
    let l_value = alloc !p_value in
    let l_indeterminate = alloc !p_indeterminate in
    0
and j_NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    0

