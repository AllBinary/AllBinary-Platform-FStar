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
// jpackage org.allbinary.image.sprite
// jclass AnimationFactorySpriteScaleUtil extends Object
// jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
let j_AnimationFactorySpriteScaleUtil__sinit : ref int = alloc 0
let j_AnimationFactorySpriteScaleUtil__sv_instance : ref int = alloc 0
and j_AnimationFactorySpriteScaleUtil__sget_instance () : ML int =
    jdrop (j_AnimationFactorySpriteScaleUtil__clinit ());
    !j_AnimationFactorySpriteScaleUtil__sv_instance
and j_AnimationFactorySpriteScaleUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AnimationFactorySpriteScaleUtil__clinit ());
    j_AnimationFactorySpriteScaleUtil__sv_instance := !v;
    !v
and j_AnimationFactorySpriteScaleUtil__clinit () : ML int =
    if (!j_AnimationFactorySpriteScaleUtil__sinit <> 0) then (
      0
    ) else (
      j_AnimationFactorySpriteScaleUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AnimationFactorySpriteScaleUtil__sv_instance := (j_AnimationFactorySpriteScaleUtil__new_0 ());
      0
    )
and j_AnimationFactorySpriteScaleUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AnimationFactorySpriteScaleUtil__uset_imageCache !this (j_ImageCacheFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AnimationFactorySpriteScaleUtil__uset_imageScaleUtil !this (j_ImageScaleUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AnimationFactorySpriteScaleUtil__uset_openGLUtil !this (j_OpenGLUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AnimationFactorySpriteScaleUtil__uset_j2seMath !this (j_J2SEMath__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil !this (j_OpenGLESImageExclusionUtil__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AnimationFactorySpriteScaleUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AnimationFactorySpriteScaleUtil__initFields !this)
    )
and j_AnimationFactorySpriteScaleUtil__new_0 () : ML int =
    jdrop (j_AnimationFactorySpriteScaleUtil__clinit ());
    let this = alloc (jnew jcid_AnimationFactorySpriteScaleUtil jsize_AnimationFactorySpriteScaleUtil) in
    jdrop (j_AnimationFactorySpriteScaleUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AnimationFactorySpriteScaleUtil__s_getInstance_0 () : ML int =
    jdrop (j_AnimationFactorySpriteScaleUtil__clinit ());
    (j_AnimationFactorySpriteScaleUtil__sget_instance ())
and j_AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int (this:int) (p_image:int) (p_width:int) (p_height:int) (p_scaleWidth:int) (p_scaleHeight:int) : ML int =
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
    let l_spriteFactory = alloc (j_SpriteFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_sprite = alloc 0 in
      let l_scaledImage = alloc 0 in
      (if (if (!l_scaleWidth <> 0) then (!l_scaleHeight <> 0) else false) then (
        let l_scaleX = alloc (jd2f (jr_ddiv (jd2f (jl2d !l_scaleWidth)) (jd2f (jl2d !l_width)))) in
        let l_scaleY = alloc (jd2f (jr_ddiv (jd2f (jl2d !l_scaleHeight)) (jd2f (jl2d !l_height)))) in
        (if (if (if (jr_deq !l_scaleX 4607182418800017408) then (jr_deq !l_scaleY 4607182418800017408) else false) then true else (if (jr_deq !l_scaleX 0) then true else (jr_deq !l_scaleY 0))) then (
          l_scaledImage := (jm_addImage_1__hO__xImage (j_AnimationFactorySpriteScaleUtil__uget_openGLUtil !this) !l_image);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          l_sprite := (jm_createSprite_3__hOII__xImage_int_int !l_spriteFactory !l_scaledImage !l_width !l_height);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (jm_isCustomScaling_1__hO__xImage (j_AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil !this) !l_image <> 0) then (
            let l_width2 = alloc (jm_round_1__hD (j_AnimationFactorySpriteScaleUtil__uget_j2seMath !this) (jd2f (jr_dsub (jd2f (jl2d !l_scaleWidth)) 4602678819172646912))) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_height2 = alloc (jm_round_1__hD (j_AnimationFactorySpriteScaleUtil__uget_j2seMath !this) (jd2f (jr_dsub (jd2f (jl2d !l_scaleHeight)) 4602678819172646912))) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_multiplesOf16Width = alloc (jidiv !l_width2 16) in
            let l_by16Width = alloc (ji (jw (!l_multiplesOf16Width * 16))) in
            l_scaleX := (jd2f (jr_ddiv (jd2f (jl2d !l_by16Width)) (jd2f (jl2d !l_width))));
            let l_multiplesOf16Height = alloc (jidiv !l_height2 16) in
            let l_by16Height = alloc (ji (jw (!l_multiplesOf16Height * 16))) in
            l_scaleY := (jd2f (jr_ddiv (jd2f (jl2d !l_by16Height)) (jd2f (jl2d !l_height))));
            (if (!l_scaleWidth < !l_width) then (
              l_scaleX := (jd2f (jr_dmul !l_scaleX 4612474148362177741))
            ));
            (if (!l_scaleHeight < !l_height) then (
              l_scaleY := (jd2f (jr_dmul !l_scaleY 4612474148362177741))
            ))
          ));
          l_scaledImage := (jm_createImage2_7__hOODDDDZ (j_AnimationFactorySpriteScaleUtil__uget_imageScaleUtil !this) (j_AnimationFactorySpriteScaleUtil__uget_imageCache !this) !l_image !l_scaleX 4607182418800017408 !l_scaleY 4607182418800017408 1);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          l_sprite := (jm_createSprite_3__hOII__xImage_int_int !l_spriteFactory !l_scaledImage (jr_d2i (jd2f (jr_dmul (jd2f (jl2d !l_width)) !l_scaleX))) (jr_d2i (jd2f (jr_dmul (jd2f (jl2d !l_height)) !l_scaleY))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ) else (
        l_scaledImage := (jm_addImage_1__hO__xImage (j_AnimationFactorySpriteScaleUtil__uget_openGLUtil !this) !l_image);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        l_sprite := (jm_createSprite_3__hOII__xImage_int_int !l_spriteFactory !l_scaledImage !l_width !l_height);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_sprite
    )
  ) with | JRet -> () | e -> raise e);
  !jres

