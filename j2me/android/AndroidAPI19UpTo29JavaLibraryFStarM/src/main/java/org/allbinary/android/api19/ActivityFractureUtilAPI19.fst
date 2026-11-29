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
// jpackage org.allbinary.android.api19
// jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
let j_ActivityFractureUtilAPI19__sinit : ref int = alloc 0
let j_ActivityFractureUtilAPI19__sv_instance19 : ref int = alloc 0
and j_ActivityFractureUtilAPI19__sget_instance19 () : ML int =
    jdrop (j_ActivityFractureUtilAPI19__clinit ());
    !j_ActivityFractureUtilAPI19__sv_instance19
and j_ActivityFractureUtilAPI19__sset_instance19 (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ActivityFractureUtilAPI19__clinit ());
    j_ActivityFractureUtilAPI19__sv_instance19 := !v;
    !v
and j_ActivityFractureUtilAPI19__clinit () : ML int =
    if (!j_ActivityFractureUtilAPI19__sinit <> 0) then (
      0
    ) else (
      j_ActivityFractureUtilAPI19__sinit := 1;
      jdrop (j_ActivityFractureUtilAPI5__clinit ());
      j_ActivityFractureUtilAPI19__sv_instance19 := (j_ActivityFractureUtilAPI19__new_0 ());
      0
    )
and j_ActivityFractureUtilAPI19__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ActivityFractureUtilAPI19__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ActivityFractureUtilAPI5__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ActivityFractureUtilAPI19__initFields !this)
    )
and j_ActivityFractureUtilAPI19__new_0 () : ML int =
    jdrop (j_ActivityFractureUtilAPI19__clinit ());
    let this = alloc (jnew jcid_ActivityFractureUtilAPI19 jsize_ActivityFractureUtilAPI19) in
    jdrop (j_ActivityFractureUtilAPI19__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ActivityFractureUtilAPI19__s_getInstance_0 () : ML int =
    jdrop (j_ActivityFractureUtilAPI19__clinit ());
    (j_ActivityFractureUtilAPI19__sget_instance19 ())
and j_ActivityFractureUtilAPI19__m_setFullScreen_1__pO (this:int) (p_activity:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
    let l_activity = alloc !p_activity in
    let l_decorView = alloc (jm_getDecorView_0 (jm_getWindow_0 !l_activity)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_visibility = alloc (jr_bor (jr_bor (j_View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY ()) (j_View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION ())) (j_View__sget_SYSTEM_UI_FLAG_FULLSCREEN ())) in
      jdrop (jm_setSystemUiVisibility_1__hI !l_decorView !l_visibility);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

