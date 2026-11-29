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
// jpackage org.allbinary.android.api30
// jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
let j_ActivityFractureUtilAPI30__sinit : ref int = alloc 0
let j_ActivityFractureUtilAPI30__sv_instance30 : ref int = alloc 0
and j_ActivityFractureUtilAPI30__sget_instance30 () : ML int =
    jdrop (j_ActivityFractureUtilAPI30__clinit ());
    !j_ActivityFractureUtilAPI30__sv_instance30
and j_ActivityFractureUtilAPI30__sset_instance30 (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ActivityFractureUtilAPI30__clinit ());
    j_ActivityFractureUtilAPI30__sv_instance30 := !v;
    !v
and j_ActivityFractureUtilAPI30__clinit () : ML int =
    if (!j_ActivityFractureUtilAPI30__sinit <> 0) then (
      0
    ) else (
      j_ActivityFractureUtilAPI30__sinit := 1;
      jdrop (j_ActivityFractureUtilAPI5__clinit ());
      j_ActivityFractureUtilAPI30__sv_instance30 := (j_ActivityFractureUtilAPI30__new_0 ());
      0
    )
and j_ActivityFractureUtilAPI30__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ActivityFractureUtilAPI30__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ActivityFractureUtilAPI5__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ActivityFractureUtilAPI30__initFields !this)
    )
and j_ActivityFractureUtilAPI30__new_0 () : ML int =
    jdrop (j_ActivityFractureUtilAPI30__clinit ());
    let this = alloc (jnew jcid_ActivityFractureUtilAPI30 jsize_ActivityFractureUtilAPI30) in
    jdrop (j_ActivityFractureUtilAPI30__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ActivityFractureUtilAPI30__s_getInstance_0 () : ML int =
    jdrop (j_ActivityFractureUtilAPI30__clinit ());
    (j_ActivityFractureUtilAPI30__sget_instance30 ())
and j_ActivityFractureUtilAPI30__m_setFullScreen_1__pO (this:int) (p_activity:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
    let l_activity = alloc !p_activity in
    let l_window = alloc (jm_getWindow_0 !l_activity) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_windowInsetsController = alloc (j_WindowCompat__s_getInsetsController_2__hOU !l_window (jm_getDecorView_0 !l_window)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_hide_1__hU !l_windowInsetsController (jm_systemBars_0 (j_WindowInsetsCompat__sget_Type ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setSystemBarsBehavior_1__hU !l_windowInsetsController (j_WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

