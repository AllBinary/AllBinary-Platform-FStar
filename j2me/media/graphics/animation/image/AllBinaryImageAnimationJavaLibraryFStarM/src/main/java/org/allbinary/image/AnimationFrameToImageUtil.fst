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
// jpackage org.allbinary.image
// jclass AnimationFrameToImageUtil extends Object
let j_AnimationFrameToImageUtil__sinit : ref int = alloc 0
let j_AnimationFrameToImageUtil__sv_instance : ref int = alloc 0
and j_AnimationFrameToImageUtil__sget_instance () : ML int =
    jdrop (j_AnimationFrameToImageUtil__clinit ());
    !j_AnimationFrameToImageUtil__sv_instance
and j_AnimationFrameToImageUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AnimationFrameToImageUtil__clinit ());
    j_AnimationFrameToImageUtil__sv_instance := !v;
    !v
and j_AnimationFrameToImageUtil__clinit () : ML int =
    if (!j_AnimationFrameToImageUtil__sinit <> 0) then (
      0
    ) else (
      j_AnimationFrameToImageUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AnimationFrameToImageUtil__sv_instance := (j_AnimationFrameToImageUtil__new_0 ());
      0
    )
and j_AnimationFrameToImageUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AnimationFrameToImageUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AnimationFrameToImageUtil__initFields !this)
    )
and j_AnimationFrameToImageUtil__new_0 () : ML int =
    jdrop (j_AnimationFrameToImageUtil__clinit ());
    let this = alloc (jnew jcid_AnimationFrameToImageUtil jsize_AnimationFrameToImageUtil) in
    jdrop (j_AnimationFrameToImageUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AnimationFrameToImageUtil__s_getInstance_0 () : ML int =
    jdrop (j_AnimationFrameToImageUtil__clinit ());
    (j_AnimationFrameToImageUtil__sget_instance ())
and j_AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation (this:int) (p_width:int) (p_height:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_animationInterface = alloc p_animationInterface in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_animationInterface = alloc !p_animationInterface in
    let l_image = alloc (jm_get_3__hSII (j_GameFeatureImageCacheFactory__s_getInstance_0 ()) (jr_classNameOf (j_AnimationFrameToImageUtil__sget_instance ())) (jishr (ji (jw (!l_width * 3))) 1) (jishr (ji (jw (!l_height * 3))) 1)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_graphics = alloc (jm_getGraphics_0 !l_image) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_tranlateX = alloc (jishr !l_width 2) in
        let l_tranlateY = alloc (jishr !l_height 2) in
        jdrop (jm_translate_2__hII !l_graphics !l_tranlateX !l_tranlateY);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_paintXY_3__hOII__xGraphics_int_int !l_animationInterface !l_graphics 0 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_translate_2__hII !l_graphics (ji (jw (0 - !l_tranlateX))) (ji (jw (0 - !l_tranlateY))));
            if (!jexc <> 0) then (
              0
            ) else (
              !l_image
            )
          )
        )
      )
    )
and j_AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation (this:int) (p_width:int) (p_height:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_animationInterface = alloc p_animationInterface in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_animationInterface = alloc !p_animationInterface in
    let l_image = alloc (jm_get_3__hSII (j_GameFeatureImageCacheFactory__s_getInstance_0 ()) (jr_classNameOf (j_AnimationFrameToImageUtil__sget_instance ())) !l_width !l_height) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_graphics = alloc (jm_getGraphics_0 !l_image) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_paintXY_3__hOII__xGraphics_int_int !l_animationInterface !l_graphics 0 0);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_image
        )
      )
    )

