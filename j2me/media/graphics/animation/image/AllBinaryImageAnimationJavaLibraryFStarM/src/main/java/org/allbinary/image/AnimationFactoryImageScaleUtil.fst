//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.image
// jclass AnimationFactoryImageScaleUtil extends Object
// jfield AnimationFactoryImageScaleUtil imageScaleUtil
let j_AnimationFactoryImageScaleUtil__sinit : ref int = alloc 0
let j_AnimationFactoryImageScaleUtil__sv_instance : ref int = alloc 0
and j_AnimationFactoryImageScaleUtil__sget_instance () : ML int =
    jdrop (j_AnimationFactoryImageScaleUtil__clinit ());
    !j_AnimationFactoryImageScaleUtil__sv_instance
and j_AnimationFactoryImageScaleUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AnimationFactoryImageScaleUtil__clinit ());
    j_AnimationFactoryImageScaleUtil__sv_instance := !v;
    !v
and j_AnimationFactoryImageScaleUtil__clinit () : ML int =
    if (!j_AnimationFactoryImageScaleUtil__sinit <> 0) then (
      0
    ) else (
      j_AnimationFactoryImageScaleUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AnimationFactoryImageScaleUtil__sv_instance := (j_AnimationFactoryImageScaleUtil__new_0 ());
      0
    )
and j_AnimationFactoryImageScaleUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AnimationFactoryImageScaleUtil__uset_imageScaleUtil !this (j_ImageJ2MEScaleUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AnimationFactoryImageScaleUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AnimationFactoryImageScaleUtil__initFields !this)
    )
and j_AnimationFactoryImageScaleUtil__new_0 () : ML int =
    jdrop (j_AnimationFactoryImageScaleUtil__clinit ());
    let this = alloc (jnew jcid_AnimationFactoryImageScaleUtil jsize_AnimationFactoryImageScaleUtil) in
    jdrop (j_AnimationFactoryImageScaleUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AnimationFactoryImageScaleUtil__s_getInstance_0 () : ML int =
    jdrop (j_AnimationFactoryImageScaleUtil__clinit ());
    (j_AnimationFactoryImageScaleUtil__sget_instance ())
and j_AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int (this:int) (p_image:int) (p_width:int) (p_height:int) (p_scaleWidth:int) (p_scaleHeight:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_scaleWidth = alloc p_scaleWidth in
  let p_scaleHeight = alloc p_scaleHeight in
  let jres = alloc 0 in
  (try jres := (
    let l_image = alloc !p_image in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_scaleWidth = alloc !p_scaleWidth in
    let l_scaleHeight = alloc !p_scaleHeight in
    let l_scaledImage = alloc 0 in
    (if (if (!l_scaleWidth <> 0) then (!l_scaleHeight <> 0) else false) then (
      let l_scaleX = alloc (jd2f (jr_ddiv (jd2f (jl2d !l_scaleWidth)) (jd2f (jl2d !l_width)))) in
      let l_scaleY = alloc (jd2f (jr_ddiv (jd2f (jl2d !l_scaleHeight)) (jd2f (jl2d !l_height)))) in
      (if (if (if (jr_deq !l_scaleX 4607182418800017408) then (jr_deq !l_scaleY 4607182418800017408) else false) then true else (if (jr_deq !l_scaleX 0) then true else (jr_deq !l_scaleY 0))) then (
        l_scaledImage := !l_image
      ) else (
        let l_scaledWidth = alloc (jr_d2i (jd2f (jr_dmul !l_scaleX (jd2f (jl2d !l_width))))) in
        let l_scaledHeight = alloc (jr_d2i (jd2f (jr_dmul !l_scaleY (jd2f (jl2d !l_height))))) in
        l_scaledImage := (jm_scale_3__hOII__xImage_int_int (j_AnimationFactoryImageScaleUtil__uget_imageScaleUtil !this) !l_image !l_scaledWidth !l_scaledHeight);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ) else (
      l_scaledImage := !l_image
    ));
    !l_scaledImage
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory (this:int) (p_baseImageAnimationFactory:int) : ML int =
  let this = alloc this in
  let p_baseImageAnimationFactory = alloc p_baseImageAnimationFactory in
  let jres = alloc 0 in
  (try jres := (
    let l_baseImageAnimationFactory = alloc !p_baseImageAnimationFactory in
    let l_scaleProperties = alloc (jm_getScalePropertiesP_0 !l_baseImageAnimationFactory) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if ((jgetf_scaleWidth !l_scaleProperties) <> 0) then ((jgetf_scaleHeight !l_scaleProperties) <> 0) else false) then (
        let l_animationFactoryInitializationVisitor = alloc (jm_getAnimationFactoryInitializationVisitorP_0 !l_baseImageAnimationFactory) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_scaleX = alloc (jd2f (jr_ddiv (jd2f (jl2d (jgetf_scaleWidth !l_scaleProperties))) (jd2f (jl2d (jgetf_width !l_animationFactoryInitializationVisitor))))) in
        let l_scaleY = alloc (jd2f (jr_ddiv (jd2f (jl2d (jgetf_scaleHeight !l_scaleProperties))) (jd2f (jl2d (jgetf_height !l_animationFactoryInitializationVisitor))))) in
        (if (if (if (jr_deq !l_scaleX 4607182418800017408) then (jr_deq !l_scaleY 4607182418800017408) else false) then true else (if (jr_deq !l_scaleX 0) then true else (jr_deq !l_scaleY 0))) then (
          ()
        ) else (
          jdrop (jsetf_dx !l_animationFactoryInitializationVisitor (jr_d2i (jd2f (jr_dmul (jd2f (jl2d (jgetf_originalDx !l_animationFactoryInitializationVisitor))) !l_scaleX))));
          jdrop (jsetf_dy !l_animationFactoryInitializationVisitor (jr_d2i (jd2f (jr_dmul (jd2f (jl2d (jgetf_originalDy !l_animationFactoryInitializationVisitor))) !l_scaleY))))
        ))
      ) else (
        ()
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

