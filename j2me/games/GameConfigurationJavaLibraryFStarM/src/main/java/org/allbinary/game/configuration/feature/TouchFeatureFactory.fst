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
// jpackage org.allbinary.game.configuration.feature
// jclass TouchFeatureFactory extends Object
// jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
let j_TouchFeatureFactory__sinit : ref int = alloc 0
let j_TouchFeatureFactory__sv_instance : ref int = alloc 0
and j_TouchFeatureFactory__sget_instance () : ML int =
    jdrop (j_TouchFeatureFactory__clinit ());
    !j_TouchFeatureFactory__sv_instance
and j_TouchFeatureFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TouchFeatureFactory__clinit ());
    j_TouchFeatureFactory__sv_instance := !v;
    !v
and j_TouchFeatureFactory__clinit () : ML int =
    if (!j_TouchFeatureFactory__sinit <> 0) then (
      0
    ) else (
      j_TouchFeatureFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TouchFeatureFactory__sv_instance := (j_TouchFeatureFactory__new_0 ());
      0
    )
and j_TouchFeatureFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchFeatureFactory__uset_TOUCH_ENABLED !this (j_TouchFeature__new_1 (jr_str "Touch Enabled")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS !this (j_TouchFeature__new_1 (jr_str "Show")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS !this (j_TouchFeature__new_1 (jr_str "Auto Hide (One Level)")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS !this (j_TouchFeature__new_1 (jr_str "Hide")));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_TouchFeatureFactory__s_getInstance_0 () : ML int =
    jdrop (j_TouchFeatureFactory__clinit ());
    (j_TouchFeatureFactory__sget_instance ())
and j_TouchFeatureFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchFeatureFactory__initFields !this);
      0
    )
and j_TouchFeatureFactory__new_0 () : ML int =
    jdrop (j_TouchFeatureFactory__clinit ());
    let this = alloc (jnew jcid_TouchFeatureFactory jsize_TouchFeatureFactory) in
    jdrop (j_TouchFeatureFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

