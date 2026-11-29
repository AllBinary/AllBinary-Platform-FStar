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
// jpackage org.allbinary.game.resource
// jclass FeatureResourceInitializationUtil extends Object
// jfield FeatureResourceInitializationUtil logUtil
let j_FeatureResourceInitializationUtil__sinit : ref int = alloc 0
let j_FeatureResourceInitializationUtil__sv_instance : ref int = alloc 0
and j_FeatureResourceInitializationUtil__sget_instance () : ML int =
    jdrop (j_FeatureResourceInitializationUtil__clinit ());
    !j_FeatureResourceInitializationUtil__sv_instance
and j_FeatureResourceInitializationUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FeatureResourceInitializationUtil__clinit ());
    j_FeatureResourceInitializationUtil__sv_instance := !v;
    !v
and j_FeatureResourceInitializationUtil__clinit () : ML int =
    if (!j_FeatureResourceInitializationUtil__sinit <> 0) then (
      0
    ) else (
      j_FeatureResourceInitializationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FeatureResourceInitializationUtil__sv_instance := (j_FeatureResourceInitializationUtil__new_0 ());
      0
    )
and j_FeatureResourceInitializationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FeatureResourceInitializationUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FeatureResourceInitializationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_FeatureResourceInitializationUtil__initFields !this)
    )
and j_FeatureResourceInitializationUtil__new_0 () : ML int =
    jdrop (j_FeatureResourceInitializationUtil__clinit ());
    let this = alloc (jnew jcid_FeatureResourceInitializationUtil jsize_FeatureResourceInitializationUtil) in
    jdrop (j_FeatureResourceInitializationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FeatureResourceInitializationUtil__s_getInstance_0 () : ML int =
    jdrop (j_FeatureResourceInitializationUtil__clinit ());
    (j_FeatureResourceInitializationUtil__sget_instance ())
and j_FeatureResourceInitializationUtil__m_init_1__pI (this:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
    let l_level = alloc !p_level in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_FeatureResourceInitializationUtil__uget_logUtil !this) (jgetf_START !l_commonStrings) !this (jgetf_INIT !l_commonStrings));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_featuredResourceFactory = alloc (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_init_1__hI !l_featuredResourceFactory !l_level);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_init_1__hI (j_FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 ()) !l_level);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )

