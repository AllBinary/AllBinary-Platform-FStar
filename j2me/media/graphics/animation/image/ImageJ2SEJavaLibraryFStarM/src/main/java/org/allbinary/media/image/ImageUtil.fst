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
// jclass ImageUtil extends Object
// jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
let j_ImageUtil__sinit : ref int = alloc 0
let j_ImageUtil__sv_instance : ref int = alloc 0
and j_ImageUtil__sget_instance () : ML int =
    jdrop (j_ImageUtil__clinit ());
    !j_ImageUtil__sv_instance
and j_ImageUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageUtil__clinit ());
    j_ImageUtil__sv_instance := !v;
    !v
and j_ImageUtil__clinit () : ML int =
    if (!j_ImageUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageUtil__sv_instance := (j_ImageUtil__new_0 ());
      0
    )
and j_ImageUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUtil__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageUtil__uset_IIOIMAGE_POOL_NAME !this (jr_str "IIOIMAGE_POOL_NAME"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ImageUtil__uset_CREATE_BUFFERED_IMAGE !this (jr_str "createBufferedImage"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ImageUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageUtil__clinit ());
    (j_ImageUtil__sget_instance ())
and j_ImageUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUtil__initFields !this);
      0
    )
and j_ImageUtil__new_0 () : ML int =
    jdrop (j_ImageUtil__clinit ());
    let this = alloc (jnew jcid_ImageUtil jsize_ImageUtil) in
    jdrop (j_ImageUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageUtil__m_getDefaultConfiguration_0 (this:int) : ML int =
  let this = alloc this in
    let l_ge = alloc (j_GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gd = alloc (jm_getDefaultScreenDevice_0 !l_ge) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getDefaultConfiguration_0 !l_gd)
      )
    )
and j_ImageUtil__m_create_2__pII (this:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_graphicsConfiguration = alloc (jm_getDefaultConfiguration_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_createCompatibleImage_3__hIIU !l_graphicsConfiguration !l_width !l_height (j_Transparency__sget_TRANSLUCENT ()))
    )
and j_ImageUtil__m_createBufferedImageForResize_3__pAIZ (this:int) (p_bufferedImageArray:int) (p_percent:int) (p_scale:int) : ML int =
  let this = alloc this in
  let p_bufferedImageArray = alloc p_bufferedImageArray in
  let p_percent = alloc p_percent in
  let p_scale = alloc p_scale in
    let l_bufferedImageArray = alloc !p_bufferedImageArray in
    let l_percent = alloc !p_percent in
    let l_scale = alloc !p_scale in
    let l_size = alloc (jr_alen !l_bufferedImageArray) in
    let l_scaledBufferedImageArray = alloc (jr_newArray !l_size) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_bufferedImage = alloc 0 in
      (
        let l_index = alloc 0 in
        let jfirst_N72239 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N72239 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N72239 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                l_bufferedImage := (jr_aget !l_bufferedImageArray !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_newWidth = alloc (jidiv (ji (jw ((jm_getWidth_0 !l_bufferedImage) * !l_percent))) 100) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_newHeight = alloc (jidiv (ji (jw ((jm_getHeight_0 !l_bufferedImage) * !l_percent))) 100) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_scaledBufferedImageArray !l_index (jm_createBufferedImage_4__hOIIZ !this !l_bufferedImage !l_newWidth !l_newHeight !l_scale));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        !l_scaledBufferedImageArray
      )
    )
and j_ImageUtil__m_createBufferedImage2_3__pADZ (this:int) (p_bufferedImageArray:int) (p_percent:int) (p_scale:int) : ML int =
  let this = alloc this in
  let p_bufferedImageArray = alloc p_bufferedImageArray in
  let p_percent = alloc p_percent in
  let p_scale = alloc p_scale in
    let l_bufferedImageArray = alloc !p_bufferedImageArray in
    let l_percent = alloc !p_percent in
    let l_scale = alloc !p_scale in
    let l_size = alloc (jr_alen !l_bufferedImageArray) in
    let l_scaledBufferedImageArray = alloc (jr_newArray !l_size) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_bufferedImage = alloc 0 in
      (
        let l_index = alloc 0 in
        let jfirst_N72854 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N72854 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N72854 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                l_bufferedImage := (jr_aget !l_bufferedImageArray !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_newWidth = alloc (jr_d2i (jd2f (jr_dmul (jd2f (jl2d (jm_getWidth_0 !l_bufferedImage))) !l_percent))) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_newHeight = alloc (jr_d2i (jd2f (jr_dmul (jd2f (jl2d (jm_getHeight_0 !l_bufferedImage))) !l_percent))) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_scaledBufferedImageArray !l_index (jm_createBufferedImage_4__hOIIZ !this !l_bufferedImage !l_newWidth !l_newHeight !l_scale));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        !l_scaledBufferedImageArray
      )
    )
and j_ImageUtil__m_createBufferedImage3_4__pAIIZ (this:int) (p_bufferedImageArray:int) (p_width:int) (p_height:int) (p_scale:int) : ML int =
  let this = alloc this in
  let p_bufferedImageArray = alloc p_bufferedImageArray in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_scale = alloc p_scale in
    let l_bufferedImageArray = alloc !p_bufferedImageArray in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_scale = alloc !p_scale in
    let l_size = alloc (jr_alen !l_bufferedImageArray) in
    let l_scaledBufferedImageArray = alloc (jr_newArray !l_size) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N73424 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N73424 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N73424 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_scaledBufferedImageArray !l_index (jm_createBufferedImage_4__hOIIZ !this (jr_aget !l_bufferedImageArray !l_index) !l_width !l_height !l_scale));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        !l_scaledBufferedImageArray
      )
    )
and j_ImageUtil__m_createBufferedImageForSave_3__pOII (this:int) (p_bufferedImage:int) (p_newWidth:int) (p_newHeight:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_newWidth = alloc p_newWidth in
  let p_newHeight = alloc p_newHeight in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_newWidth = alloc !p_newWidth in
    let l_newHeight = alloc !p_newHeight in
    (jm_createBufferedImage_4__hOIIZ !this !l_bufferedImage !l_newWidth !l_newHeight 1)
and j_ImageUtil__m_createBufferedImage_4__pOIIZ (this:int) (p_bufferedImage:int) (p_newWidth:int) (p_newHeight:int) (p_scale:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_newWidth = alloc p_newWidth in
  let p_newHeight = alloc p_newHeight in
  let p_scale = alloc p_scale in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_newWidth = alloc !p_newWidth in
    let l_newHeight = alloc !p_newHeight in
    let l_scale = alloc !p_scale in
    (jm_createBufferedImageAllowTranslate_5__hOIIZZ !this !l_bufferedImage !l_newWidth !l_newHeight !l_scale 0)
and j_ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ (this:int) (p_bufferedImage:int) (p_newWidth:int) (p_newHeight:int) (p_scale:int) (p_allowTranslate:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_newWidth = alloc p_newWidth in
  let p_newHeight = alloc p_newHeight in
  let p_scale = alloc p_scale in
  let p_allowTranslate = alloc p_allowTranslate in
  let jres = alloc 0 in
  (try jres := (
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_newWidth = alloc !p_newWidth in
    let l_newHeight = alloc !p_newHeight in
    let l_scale = alloc !p_scale in
    let l_allowTranslate = alloc !p_allowTranslate in
    let l_width = alloc (jl2d (jm_getWidth_0 !l_bufferedImage)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_height = alloc (jl2d (jm_getHeight_0 !l_bufferedImage)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_d_newWidth = alloc (jl2d !l_newWidth) in
        let l_d_newHeight = alloc (jl2d !l_newHeight) in
        let l_widthRatio = alloc (jr_ddiv !l_d_newWidth !l_width) in
        let l_heightRatio = alloc (jr_ddiv !l_d_newHeight !l_height) in
        let l_ratioX = alloc 4607182418800017408 in
        let l_ratioY = alloc 4607182418800017408 in
        (if (!l_scale <> 0) then (
          l_ratioX := !l_widthRatio;
          l_ratioY := !l_heightRatio
        ));
        let l_affineTransform = alloc (j_AffineTransform__s_getScaleInstance_2__hDD !l_ratioX !l_ratioY) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (if (!l_scale = 0) then (!l_allowTranslate <> 0) else false) then (
            let l_dx = alloc (jr_ddiv (jr_dsub (jl2d !l_newWidth) !l_width) 4611686018427387904) in
            let l_dy = alloc (jr_ddiv (jr_dsub (jl2d !l_newHeight) !l_height) 4611686018427387904) in
            jdrop (jm_translate_2__hDD !l_affineTransform !l_dx !l_dy);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          let l_newBufferedImage = alloc (j_BufferedImage__new_3 !l_newWidth !l_newHeight (j_BufferedImage__sget_TYPE_INT_ARGB_PRE ())) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_graphics = alloc (jm_createGraphics_0 !l_newBufferedImage) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_drawRenderedImage_2__hOO !l_graphics !l_bufferedImage !l_affineTransform);
              if (!jexc <> 0) then (
                0
              ) else (
                !l_newBufferedImage
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII (this:int) (p_bufferedImage:int) (p_newWidth:int) (p_newHeight:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_newWidth = alloc p_newWidth in
  let p_newHeight = alloc p_newHeight in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_newWidth = alloc !p_newWidth in
    let l_newHeight = alloc !p_newHeight in
    let l_width = alloc (jl2d (jm_getWidth_0 !l_bufferedImage)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_height = alloc (jl2d (jm_getHeight_0 !l_bufferedImage)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_d_newWidth = alloc (jl2d !l_newWidth) in
        let l_d_newHeight = alloc (jl2d !l_newHeight) in
        let l_widthRatio = alloc (jr_ddiv !l_d_newWidth !l_width) in
        let l_heightRatio = alloc (jr_ddiv !l_d_newHeight !l_height) in
        let l_dx2 = alloc (jr_d2i (jr_dsub (jl2d !l_newWidth) !l_width)) in
        let l_dy2 = alloc (jr_d2i (jr_dsub (jl2d !l_newHeight) !l_height)) in
        let l_dx = alloc (jidiv !l_dx2 2) in
        let l_dy = alloc (jidiv !l_dy2 2) in
        let l_dx4 = alloc (jidiv !l_dx2 4) in
        let l_dy4 = alloc (jidiv !l_dy2 4) in
        let l_newBufferedImage = alloc (j_BufferedImage__new_3 !l_newWidth !l_newHeight (j_BufferedImage__sget_TYPE_INT_ARGB_PRE ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_graphics = alloc (jm_createGraphics_0 !l_newBufferedImage) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_drawImage_4__hOIIN !l_graphics !l_bufferedImage !l_dx4 !l_dy4 0);
            if (!jexc <> 0) then (
              0
            ) else (
              !l_newBufferedImage
            )
          )
        )
      )
    )
and j_ImageUtil__m_convertToBufferedImage_1__pO (this:int) (p_toolkitImage:int) : ML int =
  let this = alloc this in
  let p_toolkitImage = alloc p_toolkitImage in
    let l_toolkitImage = alloc !p_toolkitImage in
    if (!l_toolkitImage = 0) then (
      0
    ) else (
      let l_bufferedImage = alloc (j_BufferedImage__new_3 (jm_getWidth_1__hN !l_toolkitImage 0) (jm_getHeight_1__hN !l_toolkitImage 0) (j_BufferedImage__sget_TYPE_INT_ARGB ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_g2d = alloc (jm_createGraphics_0 !l_bufferedImage) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawImage_4__hOIIN !l_g2d !l_toolkitImage 0 0 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_dispose_0 !l_g2d);
            if (!jexc <> 0) then (
              0
            ) else (
              !l_bufferedImage
            )
          )
        )
      )
    )
and j_ImageUtil__m_getBufferedImage_1__pO (this:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let jres = alloc 0 in
  (try jres := (
    let l_image = alloc !p_image in
    let l_bufferedImage = alloc 0 in
    (if (jm_isMutable_0 !l_image <> 0) then (
      let l_j2seImage = alloc !l_image in
      l_bufferedImage := (jm_getImage_0 !l_j2seImage);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      let l_j2seImage = alloc !l_image in
      l_bufferedImage := (jm_getImage_0 !l_j2seImage);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    !l_bufferedImage
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageUtil__m_toString_1__pO (this:int) (p_bufferedImage:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_commonLabels = alloc (j_CommonLabels__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " BufferedImage -"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WIDTH_LABEL !l_commonLabels));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getWidth_0 !l_bufferedImage));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_HEIGHT_LABEL !l_commonLabels));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getHeight_0 !l_bufferedImage));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Type: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getType_0 !l_bufferedImage));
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
    )

