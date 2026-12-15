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
// jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
    jdrop (j_ImageUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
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
    )
and j_ImageUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageUtil__clinit ());
    (j_ImageUtil__sget_instance ())
and j_ImageUtil__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUtil__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (jm_putF_3__hSOS (j_ImageUtil__uget_logUtil !this) (jgetf_START (j_ImageUtil__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_ImageUtil__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              raise JBreak
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (jm_put_4__hSOSU (j_ImageUtil__uget_logUtil !this) (jgetf_EXCEPTION (j_ImageUtil__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_ImageUtil__uget_commonStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageUtil__new_0 () : ML int =
    jdrop (j_ImageUtil__clinit ());
    let this = alloc (jnew jcid_ImageUtil jsize_ImageUtil) in
    jdrop (j_ImageUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageUtil__m_create_2__pII (this:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_display = alloc (jm_getDisplay_0 (j_BareMain__sget_shell ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SwtGraphicsImage__new_3 !l_display !l_width !l_height)
    )
and j_ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean (this:int) (p_bufferedImageArray:int) (p_percent:int) (p_scale:int) : ML int =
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
      let l_imageData = alloc 0 in
      (
        let l_index = alloc 0 in
        let jfirst_N96644 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N96644 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N96644 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                l_bufferedImage := (jr_aget !l_bufferedImageArray !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_imageData := (jm_getImageData_0 !l_bufferedImage);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_newWidth = alloc (jidiv (ji (jw ((jgetf_width !l_imageData) * !l_percent))) 100) in
                let l_newHeight = alloc (jidiv (ji (jw ((jgetf_height !l_imageData) * !l_percent))) 100) in
                jdrop (jr_aset !l_scaledBufferedImageArray !l_index (jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean !this !l_bufferedImage !l_newWidth !l_newHeight !l_scale));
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
and j_ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean (this:int) (p_bufferedImageArray:int) (p_percent:int) (p_scale:int) : ML int =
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
      let l_imageData = alloc 0 in
      (
        let l_index = alloc 0 in
        let jfirst_N97319 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N97319 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N97319 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                l_bufferedImage := (jr_aget !l_bufferedImageArray !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_imageData := (jm_getImageData_0 !l_bufferedImage);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_newWidth = alloc (jr_d2i (jd2f (jr_dmul (jd2f (jl2d (jgetf_width !l_imageData))) !l_percent))) in
                let l_newHeight = alloc (jr_d2i (jd2f (jr_dmul (jd2f (jl2d (jgetf_height !l_imageData))) !l_percent))) in
                jdrop (jr_aset !l_scaledBufferedImageArray !l_index (jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean !this !l_bufferedImage !l_newWidth !l_newHeight !l_scale));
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
and j_ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean (this:int) (p_bufferedImageArray:int) (p_width:int) (p_height:int) (p_scale:int) : ML int =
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
        let jfirst_N97922 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N97922 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N97922 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_scaledBufferedImageArray !l_index (jm_createBufferedImage5_4__hOIIZ !this (jr_aget !l_bufferedImageArray !l_index) !l_width !l_height !l_scale));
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
and j_ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int (this:int) (p_bufferedImage:int) (p_newWidth:int) (p_newHeight:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_newWidth = alloc p_newWidth in
  let p_newHeight = alloc p_newHeight in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_newWidth = alloc !p_newWidth in
    let l_newHeight = alloc !p_newHeight in
    (jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean !this !l_bufferedImage !l_newWidth !l_newHeight 1)
and j_ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean (this:int) (p_bufferedImage:int) (p_newWidth:int) (p_newHeight:int) (p_scale:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_newWidth = alloc p_newWidth in
  let p_newHeight = alloc p_newHeight in
  let p_scale = alloc p_scale in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_newWidth = alloc !p_newWidth in
    let l_newHeight = alloc !p_newHeight in
    let l_scale = alloc !p_scale in
    (jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean !this !l_bufferedImage !l_newWidth !l_newHeight !l_scale 0)
and j_ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean (this:int) (p_bufferedImage:int) (p_newWidth:int) (p_newHeight:int) (p_scale:int) (p_allowTranslate:int) : ML int =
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
    let l_imageData = alloc (jm_getImageData_0 !l_bufferedImage) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_width = alloc (jd2f (jl2d (jgetf_width !l_imageData))) in
      let l_height = alloc (jd2f (jl2d (jgetf_height !l_imageData))) in
      let l_d_newWidth = alloc (jd2f (jl2d !l_newWidth)) in
      let l_d_newHeight = alloc (jd2f (jl2d !l_newHeight)) in
      let l_widthRatio = alloc (jd2f (jr_ddiv !l_d_newWidth !l_width)) in
      let l_heightRatio = alloc (jd2f (jr_ddiv !l_d_newHeight !l_height)) in
      let l_ratioX = alloc 4607182418800017408 in
      let l_ratioY = alloc 4607182418800017408 in
      (if (!l_scale <> 0) then (
        l_ratioX := !l_widthRatio;
        l_ratioY := !l_heightRatio
      ));
      jdrop (jm_putF_3__hSOS (j_ImageUtil__uget_logUtil !this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (j_StringMaker__new_0 ()) !l_width) (jgetf_FORWARD_SLASH (j_ImageUtil__uget_commonSeps !this))) !l_height) (jgetf_COLON (j_ImageUtil__uget_commonSeps !this))) !l_newWidth) (jgetf_FORWARD_SLASH (j_ImageUtil__uget_commonSeps !this))) !l_newHeight) (jgetf_COLON (j_ImageUtil__uget_commonSeps !this))) !l_widthRatio) (jgetf_FORWARD_SLASH (j_ImageUtil__uget_commonSeps !this))) !l_heightRatio)) !this (j_ImageUtil__uget_CREATE_BUFFERED_IMAGE !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_dx = alloc 0 in
        let l_dy = alloc 0 in
        (if (if (!l_scale = 0) then (!l_allowTranslate <> 0) else false) then (
          l_dx := (jd2f (jr_ddiv (jd2f (jr_dsub (jd2f (jl2d !l_newWidth)) !l_width)) 4611686018427387904));
          l_dy := (jd2f (jr_ddiv (jd2f (jr_dsub (jd2f (jl2d !l_newHeight)) !l_height)) 4611686018427387904));
          jdrop (jm_putF_3__hSOS (j_ImageUtil__uget_logUtil !this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Translate dx: ")) !l_dx) (jr_str " dy: ")) !l_dy)) !this (j_ImageUtil__uget_CREATE_BUFFERED_IMAGE !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        let l_newBufferedImage = alloc (j_SwtGraphicsImage__new_3 (jm_getDisplay_0 (j_BareMain__sget_shell ())) !l_newWidth !l_newHeight) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_gc = alloc (j_GC__new_1 !l_newBufferedImage) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_affineTransform = alloc (j_Transform__new_1 (jm_getDevice_0 !l_gc)) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_scale_2__hDD !l_affineTransform !l_ratioX !l_ratioY);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_translate_2__hDD !l_affineTransform !l_dx !l_dy);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setTransform_1__hO__xTransform !l_gc !l_affineTransform);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setAntialias_1__hI !l_gc (j_SWT__sget_ON ()));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_setInterpolation_1__hI !l_gc (j_SWT__sget_HIGH ()));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_drawImage_9__hOIIUUIIII !l_gc !l_bufferedImage 0 0 (jgetf_width (jm_getBounds_0 !l_bufferedImage)) (jgetf_height (jm_getBounds_0 !l_bufferedImage)) 0 0 !l_newWidth !l_newHeight);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_dispose_0 !l_gc);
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
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int (this:int) (p_image:int) (p_parent:int) (p_dx:int) (p_dy:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_parent = alloc p_parent in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_image = alloc !p_image in
    let l_parent = alloc !p_parent in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_imageCanvas = alloc (j_SwtWidgetsCanvas__new_2 !l_parent (j_SWT__sget_NONE ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addPaintListener_1__hO__xPaintListener !l_imageCanvas (j_ImageUtil_1__new_6 !this !l_dx !l_dy !l_image !l_width !l_height));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_imageCanvas
      )
    )
and j_ImageUtil__m_toString_1__pO__xSwtGraphicsImage (this:int) (p_bufferedImage:int) : ML int =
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
        let l_imageData = alloc (jm_getImageData_0 !l_bufferedImage) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " org.eclipse.swt.graphics.Image: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WIDTH_LABEL !l_commonLabels));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendint_1__hI !l_stringBuffer (jgetf_width !l_imageData));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_HEIGHT_LABEL !l_commonLabels));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendint_1__hI !l_stringBuffer (jgetf_height !l_imageData));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Type: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendint_1__hI !l_stringBuffer (jgetf_type !l_imageData));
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
    )
// jclass ImageUtil_1 extends PaintListener
// jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
// jouter ImageUtil_1 ImageUtil
and j_ImageUtil_1__clinit () : ML int =
    0
and j_ImageUtil_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageUtil_1__new_6 (p_jouter:int) (p_c_dx:int) (p_c_dy:int) (p_c_image:int) (p_c_width:int) (p_c_height:int) : ML int =
  let p_jouter = alloc p_jouter in
  let p_c_dx = alloc p_c_dx in
  let p_c_dy = alloc p_c_dy in
  let p_c_image = alloc p_c_image in
  let p_c_width = alloc p_c_width in
  let p_c_height = alloc p_c_height in
    let this = alloc (jnew jcid_ImageUtil_1 jsize_ImageUtil_1) in
    jdrop (j_ImageUtil_1__uset_jouter !this !p_jouter);
    jdrop (j_ImageUtil_1__uset_c_dx !this !p_c_dx);
    jdrop (j_ImageUtil_1__uset_c_dy !this !p_c_dy);
    jdrop (j_ImageUtil_1__uset_c_image !this !p_c_image);
    jdrop (j_ImageUtil_1__uset_c_width !this !p_c_width);
    jdrop (j_ImageUtil_1__uset_c_height !this !p_c_height);
    jdrop (j_PaintListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUtil_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageUtil_1__m_paintControl_1__pO__xPaintEvent (this:int) (p_event:int) : ML int =
  let this = alloc this in
  let p_event = alloc p_event in
    let l_event = alloc !p_event in
    let l_gc = alloc (jgetf_gc !l_event) in
    let l_affineTransform = alloc (j_Transform__new_1 (jm_getDevice_0 !l_gc)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_translate_2__hII !l_affineTransform (j_ImageUtil_1__uget_c_dx !this) (j_ImageUtil_1__uget_c_dy !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setAntialias_1__hI !l_gc (j_SWT__sget_ON ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setInterpolation_1__hI !l_gc (j_SWT__sget_HIGH ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_drawImage_9__hOIIUUIIII !l_gc (j_ImageUtil_1__uget_c_image !this) 0 0 (jgetf_width (jm_getBounds_0 (j_ImageUtil_1__uget_c_image !this))) (jgetf_height (jm_getBounds_0 (j_ImageUtil_1__uget_c_image !this))) 0 0 (j_ImageUtil_1__uget_c_width !this) (j_ImageUtil_1__uget_c_height !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )

