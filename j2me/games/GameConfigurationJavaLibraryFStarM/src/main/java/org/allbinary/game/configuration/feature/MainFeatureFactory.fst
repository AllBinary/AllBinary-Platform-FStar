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
// jclass MainFeatureFactory extends Object
// jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
let j_MainFeatureFactory__sinit : ref int = alloc 0
let j_MainFeatureFactory__sv_instance : ref int = alloc 0
and j_MainFeatureFactory__sget_instance () : ML int =
    jdrop (j_MainFeatureFactory__clinit ());
    !j_MainFeatureFactory__sv_instance
and j_MainFeatureFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MainFeatureFactory__clinit ());
    j_MainFeatureFactory__sv_instance := !v;
    !v
and j_MainFeatureFactory__clinit () : ML int =
    if (!j_MainFeatureFactory__sinit <> 0) then (
      0
    ) else (
      j_MainFeatureFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MainFeatureFactory__sv_instance := (j_MainFeatureFactory__new_0 ());
      0
    )
and j_MainFeatureFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MainFeatureFactory__uset_FULL_SCREEN !this (j_Feature__new_1 (jr_str "Full Screen")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MainFeatureFactory__uset_TITLE_BAR !this (j_Feature__new_1 (jr_str "Title Bar")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MainFeatureFactory__uset_STATIC !this (j_Feature__new_1 (jr_str "Static Dependent Feature")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MainFeatureFactory__uset_LOAD_ONDEMAND !this (j_Feature__new_1 (jr_str "Load OnDemand")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_MainFeatureFactory__uset_LOAD_ALL !this (j_Feature__new_1 (jr_str "Load All")));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_MainFeatureFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MainFeatureFactory__initFields !this)
    )
and j_MainFeatureFactory__new_0 () : ML int =
    jdrop (j_MainFeatureFactory__clinit ());
    let this = alloc (jnew jcid_MainFeatureFactory jsize_MainFeatureFactory) in
    jdrop (j_MainFeatureFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MainFeatureFactory__s_getInstance_0 () : ML int =
    jdrop (j_MainFeatureFactory__clinit ());
    (j_MainFeatureFactory__sget_instance ())

