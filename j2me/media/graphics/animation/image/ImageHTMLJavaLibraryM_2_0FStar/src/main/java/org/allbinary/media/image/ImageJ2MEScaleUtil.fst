//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2023 AllBinary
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
// jclass ImageJ2MEScaleUtil extends Object
// jfield ImageJ2MEScaleUtil logUtil
let j_ImageJ2MEScaleUtil__sinit : ref int = alloc 0
let j_ImageJ2MEScaleUtil__sv_instance : ref int = alloc 0
and j_ImageJ2MEScaleUtil__sget_instance () : ML int =
    jdrop (j_ImageJ2MEScaleUtil__clinit ());
    !j_ImageJ2MEScaleUtil__sv_instance
and j_ImageJ2MEScaleUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageJ2MEScaleUtil__clinit ());
    j_ImageJ2MEScaleUtil__sv_instance := !v;
    !v
and j_ImageJ2MEScaleUtil__clinit () : ML int =
    if (!j_ImageJ2MEScaleUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageJ2MEScaleUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageJ2MEScaleUtil__sv_instance := (j_ImageJ2MEScaleUtil__new_0 ());
      0
    )
and j_ImageJ2MEScaleUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageJ2MEScaleUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageJ2MEScaleUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageJ2MEScaleUtil__clinit ());
    (j_ImageJ2MEScaleUtil__sget_instance ())
and j_ImageJ2MEScaleUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageJ2MEScaleUtil__initFields !this);
      0
    )
and j_ImageJ2MEScaleUtil__new_0 () : ML int =
    jdrop (j_ImageJ2MEScaleUtil__clinit ());
    let this = alloc (jnew jcid_ImageJ2MEScaleUtil jsize_ImageJ2MEScaleUtil) in
    jdrop (j_ImageJ2MEScaleUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageJ2MEScaleUtil__m_scaleArray_3__pAII (this:int) (p_images:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_images = alloc p_images in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_images = alloc !p_images in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_scaledImages = alloc (jr_newArray (jr_alen !l_images)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc (jr_alen !l_images) in
        let jfirst_N77083 = alloc true in
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                jfirst_N77083 := false;
                (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_scaledImages !l_index (jm_scale_3__hOII !this (jr_aget !l_images !l_index) !l_width !l_height));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        !l_scaledImages
      )
    )
and j_ImageJ2MEScaleUtil__m_scale_3__pOII (this:int) (p_image:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let jres = alloc 0 in
  (try jres := (
    let l_image = alloc !p_image in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_originalPlayNImage = alloc 0 in
    (if (jm_isMutable_0 !l_image <> 0) then (
      let l_originalHTMLImage = alloc !l_image in
      l_originalPlayNImage := (jm_getImage_0 !l_originalHTMLImage);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      let l_originalHTMLImage = alloc !l_image in
      l_originalPlayNImage := (jm_getImage_0 !l_originalHTMLImage);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_scaledImage = alloc (j_Image__s_createImageWH_2__hII !l_width !l_height) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_htmlImage = alloc !l_scaledImage in
      let l_scaledPlayNImage = alloc (jm_getImage_0 !l_htmlImage) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_canvas = alloc (jm_get_1__hO (jm_graphics_0 (j_PlayN__s_getInstance_0 ())) !l_scaledPlayNImage) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawScale_9__hOIIIIIIII !l_canvas !l_originalPlayNImage 0 0 (jm_getWidth_0 !l_scaledImage) (jm_getHeight_0 !l_scaledImage) 0 0 (jm_getWidth_0 !l_image) (jm_getHeight_0 !l_image));
          if (!jexc <> 0) then (
            0
          ) else (
            !l_scaledImage
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

