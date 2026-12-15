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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedFeatureNotificationUtil extends Object
// jfield LockedFeatureNotificationUtil gameNotificationEvent
let j_LockedFeatureNotificationUtil__sinit : ref int = alloc 0
let j_LockedFeatureNotificationUtil__sv_instance : ref int = alloc 0
and j_LockedFeatureNotificationUtil__sget_instance () : ML int =
    jdrop (j_LockedFeatureNotificationUtil__clinit ());
    !j_LockedFeatureNotificationUtil__sv_instance
and j_LockedFeatureNotificationUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LockedFeatureNotificationUtil__clinit ());
    j_LockedFeatureNotificationUtil__sv_instance := !v;
    !v
and j_LockedFeatureNotificationUtil__clinit () : ML int =
    if (!j_LockedFeatureNotificationUtil__sinit <> 0) then (
      0
    ) else (
      j_LockedFeatureNotificationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LockedFeatureNotificationUtil__sv_instance := (j_LockedFeatureNotificationUtil__new_0 ());
      0
    )
and j_LockedFeatureNotificationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LockedFeatureNotificationUtil__uset_gameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_LOCKED (j_LicenseStrings__s_getInstance_0 ())) (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 3) (jgetf_RED (j_BasicColorFactory__s_getInstance_0 ())) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LockedFeatureNotificationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LockedFeatureNotificationUtil__initFields !this)
    )
and j_LockedFeatureNotificationUtil__new_0 () : ML int =
    jdrop (j_LockedFeatureNotificationUtil__clinit ());
    let this = alloc (jnew jcid_LockedFeatureNotificationUtil jsize_LockedFeatureNotificationUtil) in
    jdrop (j_LockedFeatureNotificationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LockedFeatureNotificationUtil__s_getInstance_0 () : ML int =
    jdrop (j_LockedFeatureNotificationUtil__clinit ());
    (j_LockedFeatureNotificationUtil__sget_instance ())
and j_LockedFeatureNotificationUtil__m_fire_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_add_1__hU (j_PrimaryPlayerQueueFactory__s_getInstance_0 ()) (j_ErrorSound__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_LockedFeatureNotificationUtil__uget_gameNotificationEvent !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (jm_add_1__hU (j_PrimaryPlayerQueueFactory__s_getInstance_0 ()) (j_ErrorSound__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setBasicColorP_1__hO__xBasicColor (j_LockedFeatureNotificationUtil__uget_gameNotificationEvent !this) !l_basicColor);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_LockedFeatureNotificationUtil__uget_gameNotificationEvent !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

