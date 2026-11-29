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
// jpackage org.allbinary.animation.image
// jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
// jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
let j_AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit : ref int = alloc 0
and j_AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit () : ML int =
    if (!j_AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit := 1;
      jdrop (j_BaseImageAnimationFactory__clinit ());
      0
    )
and j_AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage !this (j_NullImage__sget_NULL_IMAGE ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 (this:int) (p_image:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
  let jres = alloc 0 in
  (try jres := (
    let l_image = alloc !p_image in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_BaseImageAnimationFactory__init_7 !this !l_image (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) 0 0 0 0 !l_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields !this);
      (if ((j_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage !this) <> (j_NullImage__sget_NULL_IMAGE ())) then (
        let l_androidImageInterface = alloc (j_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage !this) in
        jdrop (jm_recycle_0 (jm_getBitmap_0 !l_androidImageInterface));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_scale = alloc (jm_getScaleImage_1__hO (j_ScreenRelationalUtil__s_getInstance_0 ()) !l_image) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage !this (jm_createImage_5__hUUDDZ (j_ImageScaleUtil__s_getInstance_0 ()) (j_GameFeatureImageCacheFactory__s_getInstance_0 ()) (jm_getImage_0 !this) !l_scale !l_scale 0));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 (p_image:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory) in
    jdrop (j_AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 !this !p_image !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    (j_ImageAnimation__new_2 (j_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage !this) (jm_getOrCreateInstance_0 (j_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory !this)))

