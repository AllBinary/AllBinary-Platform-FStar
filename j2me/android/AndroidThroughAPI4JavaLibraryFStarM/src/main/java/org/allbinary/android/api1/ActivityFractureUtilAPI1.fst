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
// jpackage org.allbinary.android.api1
// jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
let j_ActivityFractureUtilAPI1__sinit : ref int = alloc 0
let j_ActivityFractureUtilAPI1__sv_instance : ref int = alloc 0
and j_ActivityFractureUtilAPI1__sget_instance () : ML int =
    jdrop (j_ActivityFractureUtilAPI1__clinit ());
    !j_ActivityFractureUtilAPI1__sv_instance
and j_ActivityFractureUtilAPI1__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ActivityFractureUtilAPI1__clinit ());
    j_ActivityFractureUtilAPI1__sv_instance := !v;
    !v
and j_ActivityFractureUtilAPI1__clinit () : ML int =
    if (!j_ActivityFractureUtilAPI1__sinit <> 0) then (
      0
    ) else (
      j_ActivityFractureUtilAPI1__sinit := 1;
      jdrop (j_ActivityFractureUtil__clinit ());
      j_ActivityFractureUtilAPI1__sv_instance := (j_ActivityFractureUtilAPI1__new_0 ());
      0
    )
and j_ActivityFractureUtilAPI1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ActivityFractureUtilAPI1__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ActivityFractureUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ActivityFractureUtilAPI1__initFields !this)
    )
and j_ActivityFractureUtilAPI1__new_0 () : ML int =
    jdrop (j_ActivityFractureUtilAPI1__clinit ());
    let this = alloc (jnew jcid_ActivityFractureUtilAPI1 jsize_ActivityFractureUtilAPI1) in
    jdrop (j_ActivityFractureUtilAPI1__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ActivityFractureUtilAPI1__s_getInstance_0 () : ML int =
    jdrop (j_ActivityFractureUtilAPI1__clinit ());
    (j_ActivityFractureUtilAPI1__sget_instance ())
and j_ActivityFractureUtilAPI1__m_process_1__pO (this:int) (p_activity:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
    let l_activity = alloc !p_activity in
    0
and j_ActivityFractureUtilAPI1__m_setFullScreen_1__pO (this:int) (p_activity:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
    let l_activity = alloc !p_activity in
    jdrop (jm_setFlags_2__hUU (jm_getWindow_0 !l_activity) (jgetf_FLAG_FULLSCREEN (j_WindowManager__sget_LayoutParams ())) (jgetf_FLAG_FULLSCREEN (j_WindowManager__sget_LayoutParams ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

