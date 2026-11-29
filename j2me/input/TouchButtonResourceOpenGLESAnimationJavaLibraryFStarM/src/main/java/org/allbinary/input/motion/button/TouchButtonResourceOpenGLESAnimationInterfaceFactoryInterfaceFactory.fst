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
// jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
let j_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit : ref int = alloc 0
and j_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit () : ML int =
    if (!j_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit := 1;
      jdrop (j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ());
      0
    )
and j_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 !this (jr_str "OpenGL TouchButton Animations"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields !this);
      0
    )
and j_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0 () : ML int =
    jdrop (j_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory) in
    jdrop (j_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI (this:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
    let l_level = alloc !p_level in
    jdrop (j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI !this (j_OpenGLImageCacheFactory__s_getInstance_0 ()) !l_level);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 (this:int) : ML int =
  let this = alloc this in
    if (jm_isDefault_1__hU (j_Features__s_getInstance_0 ()) (jgetf_OPENGL (j_OpenGLFeatureFactory__s_getInstance_0 ())) <> 0) then (
      1
    ) else (
      0
    )

