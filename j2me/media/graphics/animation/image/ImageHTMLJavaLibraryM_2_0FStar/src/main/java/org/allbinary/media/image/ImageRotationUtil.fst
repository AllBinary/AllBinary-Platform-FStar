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
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil playnUtil
let j_ImageRotationUtil__sinit : ref int = alloc 0
let j_ImageRotationUtil__sv_instance : ref int = alloc 0
and j_ImageRotationUtil__sget_instance () : ML int =
    jdrop (j_ImageRotationUtil__clinit ());
    !j_ImageRotationUtil__sv_instance
and j_ImageRotationUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageRotationUtil__clinit ());
    j_ImageRotationUtil__sv_instance := !v;
    !v
and j_ImageRotationUtil__clinit () : ML int =
    if (!j_ImageRotationUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageRotationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageRotationUtil__sv_instance := (j_ImageRotationUtil__new_0 ());
      0
    )
and j_ImageRotationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageRotationUtil__uset_playnUtil !this (j_HTMLPlaynUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageRotationUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageRotationUtil__clinit ());
    (j_ImageRotationUtil__sget_instance ())
and j_ImageRotationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageRotationUtil__initFields !this);
      0
    )
and j_ImageRotationUtil__new_0 () : ML int =
    jdrop (j_ImageRotationUtil__clinit ());
    let this = alloc (jnew jcid_ImageRotationUtil jsize_ImageRotationUtil) in
    jdrop (j_ImageRotationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageRotationUtil__m_rotateImage_3__pOOI (this:int) (p_originalImage:int) (p_image:int) (p_totalAngle:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_image = alloc p_image in
  let p_totalAngle = alloc p_totalAngle in
    let l_originalImage = alloc !p_originalImage in
    let l_image = alloc !p_image in
    let l_totalAngle = alloc !p_totalAngle in
    if (jm_isMutable_0 !l_image <> 0) then (
      let l_htmlImage = alloc !l_image in
      let l_canvasImage = alloc (jm_getImage_0 !l_htmlImage) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_canvas = alloc (jm_getCanvas_1__hO (j_ImageRotationUtil__uget_playnUtil !this) !l_canvasImage) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_save_0 !l_canvas);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_clear_0 !l_canvas);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_translate_2__hII !l_canvas (jidiv (jm_getWidth_0 !l_originalImage) 2) (jidiv (jm_getHeight_0 !l_originalImage) 2));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_image2 = alloc (jm_rotateImageCanvasSurface_4__hOOOI !this !l_originalImage !l_image !l_canvas !l_totalAngle) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_drawImage_3__hOOO !this !l_originalImage !l_image !l_canvas);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_restore_0 !l_canvas);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      !l_image2
                    )
                  )
                )
              )
            )
          )
        )
      )
    ) else (
      0
    )
and j_ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI (this:int) (p_originalImage:int) (p_image:int) (p_canvasSurface:int) (p_totalAngle:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_image = alloc p_image in
  let p_canvasSurface = alloc p_canvasSurface in
  let p_totalAngle = alloc p_totalAngle in
    let l_originalImage = alloc !p_originalImage in
    let l_image = alloc !p_image in
    let l_canvasSurface = alloc !p_canvasSurface in
    let l_totalAngle = alloc !p_totalAngle in
    if (jm_isMutable_0 !l_image <> 0) then (
      jdrop (jm_translate_2__hII !l_canvasSurface (jidiv (ji (jw (0 - (jm_getWidth_0 !l_originalImage)))) 2) (jidiv (ji (jw (0 - (jm_getHeight_0 !l_originalImage)))) 2));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_clear_0 !l_canvasSurface);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_translate_2__hII !l_canvasSurface (jidiv (jm_getWidth_0 !l_originalImage) 2) (jidiv (jm_getHeight_0 !l_originalImage) 2));
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_rotateImageCanvasSurface_4__hOOOI !this !l_originalImage !l_image !l_canvasSurface !l_totalAngle)
          )
        )
      )
    ) else (
      0
    )
and j_ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI (this:int) (p_originalImage:int) (p_image:int) (p_canvasSurface:int) (p_totalAngle:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_image = alloc p_image in
  let p_canvasSurface = alloc p_canvasSurface in
  let p_totalAngle = alloc p_totalAngle in
    let l_originalImage = alloc !p_originalImage in
    let l_image = alloc !p_image in
    let l_canvasSurface = alloc !p_canvasSurface in
    let l_totalAngle = alloc !p_totalAngle in
    if (jm_isMutable_0 !l_image <> 0) then (
      jdrop (jm_rotate_1__hD !l_canvasSurface (jd2f (j_Math__s_toRadians_1 (jl2d !l_totalAngle))));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_image
      )
    ) else (
      0
    )
and j_ImageRotationUtil__m_drawImage_3__pOOO (this:int) (p_originalImage:int) (p_image:int) (p_canvasSurface:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_image = alloc p_image in
  let p_canvasSurface = alloc p_canvasSurface in
  let jres = alloc 0 in
  (try jres := (
    let l_originalImage = alloc !p_originalImage in
    let l_image = alloc !p_image in
    let l_canvasSurface = alloc !p_canvasSurface in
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
    jdrop (jm_draw_3__hOII !l_canvasSurface !l_originalPlayNImage (jidiv (ji (jw (0 - (jm_getWidth_0 !l_originalImage)))) 2) (jidiv (ji (jw (0 - (jm_getHeight_0 !l_originalImage)))) 2));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageRotationUtil__m_createRotatedImage_2__pOI (this:int) (p_originalImage:int) (p_rotationInDegrees:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_rotationInDegrees = alloc p_rotationInDegrees in
  let jres = alloc 0 in
  (try jres := (
    let l_originalImage = alloc !p_originalImage in
    let l_rotationInDegrees = alloc !p_rotationInDegrees in
    let l_image = alloc (jm_createImageWH_2__hII (j_ImageCreationUtil__s_getInstance_0 ()) (jm_getWidth_0 !l_originalImage) (jm_getHeight_0 !l_originalImage)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_rotatedImage = alloc (jm_rotateImage_3__hOOI !this !l_originalImage !l_image !l_rotationInDegrees) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_rotatedImage = 0) then (
          jdrop (jthrow (j_Exception__new_1 (jr_str "Not Mutable")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_rotatedImage
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

