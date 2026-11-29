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
// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil playnUtil
let j_ImageScaleUtil__sinit : ref int = alloc 0
let j_ImageScaleUtil__sv_instance : ref int = alloc 0
and j_ImageScaleUtil__sget_instance () : ML int =
    jdrop (j_ImageScaleUtil__clinit ());
    !j_ImageScaleUtil__sv_instance
and j_ImageScaleUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageScaleUtil__clinit ());
    j_ImageScaleUtil__sv_instance := !v;
    !v
and j_ImageScaleUtil__clinit () : ML int =
    if (!j_ImageScaleUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageScaleUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageScaleUtil__sv_instance := (j_ImageScaleUtil__new_0 ());
      0
    )
and j_ImageScaleUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageScaleUtil__uset_playnUtil !this (j_HTMLPlaynUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageScaleUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageScaleUtil__clinit ());
    (j_ImageScaleUtil__sget_instance ())
and j_ImageScaleUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageScaleUtil__initFields !this);
      0
    )
and j_ImageScaleUtil__new_0 () : ML int =
    jdrop (j_ImageScaleUtil__clinit ());
    let this = alloc (jnew jcid_ImageScaleUtil jsize_ImageScaleUtil) in
    jdrop (j_ImageScaleUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageScaleUtil__m_createImage2_7__pOODDDDZ (this:int) (p_imageCache:int) (p_originalImage:int) (p_scaleNominatorX:int) (p_scaleDenominatorX:int) (p_scaleNominatorY:int) (p_scaleDenominatorY:int) (p_cached:int) : ML int =
  let this = alloc this in
  let p_imageCache = alloc p_imageCache in
  let p_originalImage = alloc p_originalImage in
  let p_scaleNominatorX = alloc p_scaleNominatorX in
  let p_scaleDenominatorX = alloc p_scaleDenominatorX in
  let p_scaleNominatorY = alloc p_scaleNominatorY in
  let p_scaleDenominatorY = alloc p_scaleDenominatorY in
  let p_cached = alloc p_cached in
    let l_imageCache = alloc !p_imageCache in
    let l_originalImage = alloc !p_originalImage in
    let l_scaleNominatorX = alloc !p_scaleNominatorX in
    let l_scaleDenominatorX = alloc !p_scaleDenominatorX in
    let l_scaleNominatorY = alloc !p_scaleNominatorY in
    let l_scaleDenominatorY = alloc !p_scaleDenominatorY in
    let l_cached = alloc !p_cached in
    (jm_createImage3_8__hOODDDDZZ !this !l_imageCache !l_originalImage !l_scaleNominatorX !l_scaleDenominatorX !l_scaleNominatorY !l_scaleDenominatorY !l_cached 1)
and j_ImageScaleUtil__m_createImage3_8__pOODDDDZZ (this:int) (p_imageCache:int) (p_originalImage:int) (p_scaleNominatorX:int) (p_scaleDenominatorX:int) (p_scaleNominatorY:int) (p_scaleDenominatorY:int) (p_cached:int) (p_mutable:int) : ML int =
  let this = alloc this in
  let p_imageCache = alloc p_imageCache in
  let p_originalImage = alloc p_originalImage in
  let p_scaleNominatorX = alloc p_scaleNominatorX in
  let p_scaleDenominatorX = alloc p_scaleDenominatorX in
  let p_scaleNominatorY = alloc p_scaleNominatorY in
  let p_scaleDenominatorY = alloc p_scaleDenominatorY in
  let p_cached = alloc p_cached in
  let p_mutable = alloc p_mutable in
    let l_imageCache = alloc !p_imageCache in
    let l_originalImage = alloc !p_originalImage in
    let l_scaleNominatorX = alloc !p_scaleNominatorX in
    let l_scaleDenominatorX = alloc !p_scaleDenominatorX in
    let l_scaleNominatorY = alloc !p_scaleNominatorY in
    let l_scaleDenominatorY = alloc !p_scaleDenominatorY in
    let l_cached = alloc !p_cached in
    let l_mutable = alloc !p_mutable in
    let l_scaleX = alloc (jd2f (jr_ddiv !l_scaleNominatorX !l_scaleDenominatorX)) in
    let l_scaleY = alloc (jd2f (jr_ddiv !l_scaleNominatorY !l_scaleDenominatorY)) in
    (jm_createImage_5__hOODDZ !this !l_imageCache !l_originalImage !l_scaleX !l_scaleY !l_cached)
and j_ImageScaleUtil__m_createImage_5__pOODDZ (this:int) (p_imageCache:int) (p_originalImage:int) (p_scaleX:int) (p_scaleY:int) (p_cached:int) : ML int =
  let this = alloc this in
  let p_imageCache = alloc p_imageCache in
  let p_originalImage = alloc p_originalImage in
  let p_scaleX = alloc p_scaleX in
  let p_scaleY = alloc p_scaleY in
  let p_cached = alloc p_cached in
    let l_imageCache = alloc !p_imageCache in
    let l_originalImage = alloc !p_originalImage in
    let l_scaleX = alloc !p_scaleX in
    let l_scaleY = alloc !p_scaleY in
    let l_cached = alloc !p_cached in
    (jm_createImageInternal_3__hODD !this !l_originalImage !l_scaleX !l_scaleY)
and j_ImageScaleUtil__m_createImageInternal_3__pODD (this:int) (p_originalImage:int) (p_scaleX:int) (p_scaleY:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_scaleX = alloc p_scaleX in
  let p_scaleY = alloc p_scaleY in
  let jres = alloc 0 in
  (try jres := (
    let l_originalImage = alloc !p_originalImage in
    let l_scaleX = alloc !p_scaleX in
    let l_scaleY = alloc !p_scaleY in
    let l_image = alloc (jm_createImageWH_2__hII (j_ImageCreationUtil__s_getInstance_0 ()) (jr_d2i (jd2f (jr_dmul (jd2f (jl2d (jm_getWidth_0 !l_originalImage))) !l_scaleX))) (jr_d2i (jd2f (jr_dmul (jd2f (jl2d (jm_getHeight_0 !l_originalImage))) !l_scaleY)))) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (jm_isMutable_0 !l_image <> 0) then (
        let l_originalPlayNImage = alloc 0 in
        (if (jm_isMutable_0 !l_originalImage <> 0) then (
          let l_originalHTMLImage = alloc !l_originalImage in
          l_originalPlayNImage := (jm_getImage_0 !l_originalHTMLImage);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          let l_originalHTMLImage = alloc !l_originalImage in
          l_originalPlayNImage := (jm_getImage_0 !l_originalHTMLImage);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        let l_htmlImage = alloc !l_image in
        let l_canvasImage = alloc (jm_getImage_0 !l_htmlImage) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_canvas = alloc (jm_getCanvas_1__hO (j_ImageScaleUtil__uget_playnUtil !this) !l_canvasImage) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_drawScale_9__hOIIIIIIII !l_canvas !l_originalPlayNImage 0 0 (jm_getWidth_0 !l_image) (jm_getHeight_0 !l_image) 0 0 (jm_getWidth_0 !l_originalImage) (jm_getHeight_0 !l_originalImage));
            if (!jexc <> 0) then (
              0
            ) else (
              !l_image
            )
          )
        )
      ) else (
        jdrop (jthrow (j_Exception__new_1 (jr_str "Not Mutable")));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

