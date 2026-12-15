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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
let j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit : ref int = alloc 0
and j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit () : ML int =
    if (!j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit := 1;
      jdrop (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit ());
      0
    )
and j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 () : ML int =
    jdrop (j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ());
    (j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 (jr_str "TouchButton Animations"))
and j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 !this !l_name (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())) (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())) (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields !this);
      0
    )
and j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory) in
    jdrop (j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI (this:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
    let l_level = alloc !p_level in
    jdrop (jm_initImageCache_2__hUI !this (j_ImageCacheFactory__s_getInstance_0 ()) !l_level);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int (this:int) (p_imageCache:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_imageCache = alloc p_imageCache in
  let p_level = alloc p_level in
    let l_imageCache = alloc !p_imageCache in
    let l_level = alloc !p_level in
    if (jm_isInitialized_0 !this <> 0) then (
      0
    ) else (
      jdrop (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI !this !l_level);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI (this:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
    let l_level = alloc !p_level in
    let l_resourceLoadingLevelFactory = alloc (j_ResourceLoadingLevelFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_level = (jm_getLevel_0 (jgetf_LOAD_TOUCH !l_resourceLoadingLevelFactory))) then (
        1
      ) else (
        (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI !this !l_level)
      )
    )
and j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_isDefault_1__hU (j_Features__s_getInstance_0 ()) (jgetf_OPENGL (j_OpenGLFeatureFactory__s_getInstance_0 ()))) = 0) then (
      1
    ) else (
      0
    )

