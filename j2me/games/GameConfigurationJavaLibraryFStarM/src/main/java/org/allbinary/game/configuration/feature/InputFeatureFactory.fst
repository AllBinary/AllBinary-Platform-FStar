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
// jclass InputFeatureFactory extends Object
// jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
let j_InputFeatureFactory__sinit : ref int = alloc 0
let j_InputFeatureFactory__sv_instance : ref int = alloc 0
and j_InputFeatureFactory__sget_instance () : ML int =
    jdrop (j_InputFeatureFactory__clinit ());
    !j_InputFeatureFactory__sv_instance
and j_InputFeatureFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputFeatureFactory__clinit ());
    j_InputFeatureFactory__sv_instance := !v;
    !v
and j_InputFeatureFactory__clinit () : ML int =
    if (!j_InputFeatureFactory__sinit <> 0) then (
      0
    ) else (
      j_InputFeatureFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InputFeatureFactory__sv_instance := (j_InputFeatureFactory__new_0 ());
      0
    )
and j_InputFeatureFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES !this (j_InputFeature__new_1 (jr_str "Remove Duplicate Key Presses")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputFeatureFactory__uset_INPUT_MAPPING !this (j_InputFeature__new_1 (jr_str "Input Mapping")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InputFeatureFactory__uset_MULTI_KEY_PRESS !this (j_InputFeature__new_1 (jr_str "Multi Key Press")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS !this (j_InputFeature__new_1 (jr_str "Single Key Repeat Press")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_InputFeatureFactory__uset_SINGLE_KEY_PRESS !this (j_InputFeature__new_1 (jr_str "Single Key Press")));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_InputFeatureFactory__s_getInstance_0 () : ML int =
    jdrop (j_InputFeatureFactory__clinit ());
    (j_InputFeatureFactory__sget_instance ())
and j_InputFeatureFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputFeatureFactory__initFields !this);
      0
    )
and j_InputFeatureFactory__new_0 () : ML int =
    jdrop (j_InputFeatureFactory__clinit ());
    let this = alloc (jnew jcid_InputFeatureFactory jsize_InputFeatureFactory) in
    jdrop (j_InputFeatureFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputFeatureFactory__m_isSingleKeyProcessing_0 (this:int) : ML int =
  let this = alloc this in
    let l_features = alloc (j_Features__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (if (jm_isFeature_1__hO !l_features (j_InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS !this) <> 0) then true else (jm_isFeature_1__hO !l_features (j_InputFeatureFactory__uget_SINGLE_KEY_PRESS !this) <> 0)) then (
        1
      ) else (
        0
      )
    )

