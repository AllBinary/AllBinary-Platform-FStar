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
// jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
let j_BaseImageAnimationFactory__sinit : ref int = alloc 0
and j_BaseImageAnimationFactory__clinit () : ML int =
    if (!j_BaseImageAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_BaseImageAnimationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BaseImageAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil !this (j_AnimationFactoryImageScaleUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BaseImageAnimationFactory__uset_scaleProperties !this (j_ScaleProperties__sget_instance ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO (p_image:int) (p_sequenceArray:int) (p_width:int) (p_height:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_sequenceArray = alloc p_sequenceArray in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_BaseImageAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_sequenceArray = alloc !p_sequenceArray in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    (j_BaseImageAnimationFactory__new_7 !l_image !l_sequenceArray !l_width !l_height 0 0 !l_animationBehaviorFactory)
and j_BaseImageAnimationFactory__init_7 (this:int) (p_image:int) (p_sequenceArray:int) (p_width:int) (p_height:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_sequenceArray = alloc p_sequenceArray in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    let l_image = alloc !p_image in
    let l_sequenceArray = alloc !p_sequenceArray in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BaseImageAnimationFactory__initFields !this);
      jdrop (j_BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor !this (j_AnimationFactoryInitializationVisitor__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BaseImageAnimationFactory__uset_image !this !l_image);
        jdrop (jsetf_width (j_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor !this) !l_width);
        jdrop (jsetf_height (j_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor !this) !l_height);
        jdrop (j_BaseImageAnimationFactory__uset_animationBehaviorFactory !this !l_animationBehaviorFactory);
        jdrop (j_BaseImageAnimationFactory__uset_sequenceArray !this !l_sequenceArray);
        jdrop (jsetf_dx (j_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor !this) !l_dx);
        jdrop (jsetf_dy (j_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor !this) !l_dy);
        0
      )
    )
and j_BaseImageAnimationFactory__new_7 (p_image:int) (p_sequenceArray:int) (p_width:int) (p_height:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_sequenceArray = alloc p_sequenceArray in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_BaseImageAnimationFactory__clinit ());
    let this = alloc (jnew jcid_BaseImageAnimationFactory jsize_BaseImageAnimationFactory) in
    jdrop (j_BaseImageAnimationFactory__init_7 !this !p_image !p_sequenceArray !p_width !p_height !p_dx !p_dy !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseImageAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) !l_instanceId)
and j_BaseImageAnimationFactory__m_getImage_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseImageAnimationFactory__uget_image !this)
and j_BaseImageAnimationFactory__m_getSequenceArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseImageAnimationFactory__uget_sequenceArray !this)
and j_BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    jdrop (j_BaseImageAnimationFactory__uset_scaleProperties !this !l_scaleProperties);
    (if (jgetf_shouldScale (j_BaseImageAnimationFactory__uget_scaleProperties !this) <> 0) then (
      jdrop (jsetf_scaleWidth (j_BaseImageAnimationFactory__uget_scaleProperties !this) (jr_d2i (jd2f (jr_dmul (jd2f (jl2d (jgetf_width (j_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor !this)))) (jgetf_scaleX (j_BaseImageAnimationFactory__uget_scaleProperties !this))))));
      jdrop (jsetf_scaleHeight (j_BaseImageAnimationFactory__uget_scaleProperties !this) (jr_d2i (jd2f (jr_dmul (jd2f (jl2d (jgetf_height (j_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor !this)))) (jgetf_scaleY (j_BaseImageAnimationFactory__uget_scaleProperties !this))))))
    ) else (
      ()
    ));
    0
and j_BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor !this)
and j_BaseImageAnimationFactory__m_getScalePropertiesP_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseImageAnimationFactory__uget_scaleProperties !this)
and j_BaseImageAnimationFactory__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonLabels = alloc (j_CommonLabels__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_Object__m_toString_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_HEIGHT_LABEL !l_commonLabels));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getHeight_0 (j_BaseImageAnimationFactory__uget_image !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE !l_commonSeps));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    (jm_toString_0 !l_stringBuffer)
                  )
                )
              )
            )
          )
        )
      )
    )

