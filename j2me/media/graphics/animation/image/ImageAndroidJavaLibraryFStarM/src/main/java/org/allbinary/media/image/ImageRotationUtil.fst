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
// jfield ImageRotationUtil matrix anchor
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
    jdrop (j_ImageRotationUtil__uset_matrix !this (j_Matrix__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageRotationUtil__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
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
and j_ImageRotationUtil__m_createRotatedImage_2__pOI (this:int) (p_originalImage:int) (p_rotationInDegrees:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_rotationInDegrees = alloc p_rotationInDegrees in
    let l_originalImage = alloc !p_originalImage in
    let l_rotationInDegrees = alloc !p_rotationInDegrees in
    let l_image = alloc (jm_createImageWH_2__hII (j_ImageCreationUtil__s_getInstance_0 ()) (jm_getWidth_0 !l_originalImage) (jm_getHeight_0 !l_originalImage)) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (jm_isMutable_0 !l_image <> 0) then (
        let l_bitmap = alloc (jm_getBitmap_0 !l_image) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_width = alloc (jm_getWidth_0 !l_bitmap) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_height = alloc (jm_getHeight_0 !l_bitmap) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setRotate_3__hDDD (j_ImageRotationUtil__uget_matrix !this) (jd2f (jl2d !l_rotationInDegrees)) (jd2f (jl2d (jishr !l_width 1))) (jd2f (jl2d (jishr !l_height 1))));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_canvas = alloc (jm_getCanvas_0 !l_image) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_concat_1__hO !l_canvas (j_ImageRotationUtil__uget_matrix !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_drawImage_4__hOIII (jm_getGraphics_0 !l_image) !l_originalImage 0 0 (j_ImageRotationUtil__uget_anchor !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      !l_image
                    )
                  )
                )
              )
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

