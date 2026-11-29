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
// jpackage org.allbinary.media.image
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
let j_ImageModifierUtil__sinit : ref int = alloc 0
and j_ImageModifierUtil__clinit () : ML int =
    if (!j_ImageModifierUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageModifierUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageModifierUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageModifierUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageModifierUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageModifierUtil__uset_resourceCallbackStrings !this (j_ResourceCallbackStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ImageModifierUtil__uset_playnUtil !this (j_HTMLPlaynUtil__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ImageModifierUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ImageModifierUtil__initFields !this)
    )
and j_ImageModifierUtil__new_0 () : ML int =
    jdrop (j_ImageModifierUtil__clinit ());
    let this = alloc (jnew jcid_ImageModifierUtil jsize_ImageModifierUtil) in
    jdrop (j_ImageModifierUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageModifierUtil__s_getInstanceOrCreate_0 () : ML int =
    jdrop (j_ImageModifierUtil__clinit ());
    (j_ImageModifierUtil__new_0 ())
and j_ImageModifierUtil__m_setColor_4__pOOIO (this:int) (p_unusedOriginalImage:int) (p_image:int) (p_imageIndex:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_unusedOriginalImage = alloc p_unusedOriginalImage in
  let p_image = alloc p_image in
  let p_imageIndex = alloc p_imageIndex in
  let p_basicColor = alloc p_basicColor in
    let l_unusedOriginalImage = alloc !p_unusedOriginalImage in
    let l_image = alloc !p_image in
    let l_imageIndex = alloc !p_imageIndex in
    let l_basicColor = alloc !p_basicColor in
    0
and j_ImageModifierUtil__m_changeColor_4__pOOIO (this:int) (p_unusedOriginalImage:int) (p_image:int) (p_imageIndex:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_unusedOriginalImage = alloc p_unusedOriginalImage in
  let p_image = alloc p_image in
  let p_imageIndex = alloc p_imageIndex in
  let p_basicColor = alloc p_basicColor in
    let l_unusedOriginalImage = alloc !p_unusedOriginalImage in
    let l_image = alloc !p_image in
    let l_imageIndex = alloc !p_imageIndex in
    let l_basicColor = alloc !p_basicColor in
    0
and j_ImageModifierUtil__m_setAlpha_4__pOOII (this:int) (p_originalImage:int) (p_image:int) (p_imageIndex:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_image = alloc p_image in
  let p_imageIndex = alloc p_imageIndex in
  let p_alpha = alloc p_alpha in
    let l_originalImage = alloc !p_originalImage in
    let l_image = alloc !p_image in
    let l_imageIndex = alloc !p_imageIndex in
    let l_alpha = alloc !p_alpha in
    let l_alphaF = alloc (jd2f (jl2d !l_alpha)) in
    let l_alphaFloat = alloc (jd2f (jr_ddiv !l_alphaF 4643176031446892544)) in
    jdrop (jm_setAlphaF_4__hOOID !this !l_originalImage !l_image !l_imageIndex !l_alphaFloat);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageModifierUtil__m_setAlphaF_4__pOOID (this:int) (p_originalImage:int) (p_image:int) (p_imageIndex:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_image = alloc p_image in
  let p_imageIndex = alloc p_imageIndex in
  let p_alpha = alloc p_alpha in
  let jres = alloc 0 in
  (try jres := (
    let l_originalImage = alloc !p_originalImage in
    let l_image = alloc !p_image in
    let l_imageIndex = alloc !p_imageIndex in
    let l_alpha = alloc !p_alpha in
    (if (jr_aget (j_ImageModifierUtil__uget_alphaArray !this) !l_imageIndex <> 0) then (
      jdrop (jr_aset (j_ImageModifierUtil__uget_alphaArray !this) !l_imageIndex 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setAlpha2_4__hOOID !this !l_originalImage !l_image !l_imageIndex !l_alpha);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageModifierUtil__m_setAlpha2_4__pOOID (this:int) (p_originalImage:int) (p_image:int) (p_imageIndex:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_image = alloc p_image in
  let p_imageIndex = alloc p_imageIndex in
  let p_alpha = alloc p_alpha in
    let l_originalImage = alloc !p_originalImage in
    let l_image = alloc !p_image in
    let l_imageIndex = alloc !p_imageIndex in
    let l_alpha = alloc !p_alpha in
    let l_htmlImage = alloc !l_image in
    let l_canvasImage = alloc (jm_getImage_0 !l_htmlImage) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_originalPlaynImage = alloc (jm_getImage_0 !l_originalImage) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_canvas = alloc (jm_getCanvas_1__hO (j_ImageModifierUtil__uget_playnUtil !this) !l_canvasImage) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_clear_0 !l_canvas);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setAlpha_1__hD !l_canvas !l_alpha);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_draw_3__hOII !l_canvas !l_originalPlaynImage 0 0);
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
and j_ImageModifierUtil__m_setAlpha3_2__pOD (this:int) (p_image:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_alpha = alloc p_alpha in
    let l_image = alloc !p_image in
    let l_alpha = alloc !p_alpha in
    let l_alphaF = alloc !l_alpha in
    let l_alphaFloat = alloc (jd2f (jr_ddiv !l_alphaF 4643176031446892544)) in
    let l_htmlImage = alloc !l_image in
    let l_canvasImage = alloc (jm_getImage_0 !l_htmlImage) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_canvas = alloc (jm_getCanvas_1__hO (j_ImageModifierUtil__uget_playnUtil !this) !l_canvasImage) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setAlpha_1__hD !l_canvas !l_alphaFloat);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageModifierUtil__m_getImageArray_1__pA (this:int) (p_originalImageArray:int) : ML int =
  let this = alloc this in
  let p_originalImageArray = alloc p_originalImageArray in
    let l_originalImageArray = alloc !p_originalImageArray in
    let l_size = alloc (jr_alen !l_originalImageArray) in
    jdrop (j_ImageModifierUtil__uset_alphaArray !this (jr_newArray !l_size));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_imageArray = alloc (jr_newArray !l_size) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N79872 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N79872 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N79872 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset !l_imageArray !l_index (jr_aget !l_originalImageArray !l_index));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_handleImage_3__hAIO !this !l_imageArray !l_index (jr_aget !l_originalImageArray !l_index));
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
          !l_imageArray
        )
      )
    )
and j_ImageModifierUtil__m_handleImage_3__pAIO (this:int) (p_imageArray:int) (p_index:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_imageArray = alloc p_imageArray in
  let p_index = alloc p_index in
  let p_image = alloc p_image in
  let jres = alloc 0 in
  (try jres := (
    let l_imageArray = alloc !p_imageArray in
    let l_index = alloc !p_index in
    let l_image = alloc !p_image in
    let l_image3 = alloc (jm_getImage_0 !l_image) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_image3 <> 0) then (
        (if (if (if (jm_isReady_0 !l_image3 <> 0) then true else ((jladd (jm_width_0 !l_image3) (jm_height_0 !l_image3)) <= 0)) then true else ((jm_getName_0 !l_image) = (jgetf_FROM_DATA (j_ImageModifierUtil__uget_resourceCallbackStrings !this)))) then (
          jdrop (jm_copy_4__hAIOO !this !l_imageArray !l_index !l_image !l_image3);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          let l_callback = alloc (j_ImageCopyCallback__new_6 !this !this !l_imageArray !l_index !l_image !l_image3) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_addCallback_1__hO !l_image3 !l_callback);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ) else (
        jdrop (jm_putF_3__hSOS (j_ImageModifierUtil__uget_logUtil !this) (jr_concat (jgetf_NULL (j_ImageModifierUtil__uget_resourceCallbackStrings !this)) (jr_strOfBool (jm_isMutable_0 !l_image))) !this (jgetf_HANDLE_IMAGE (j_ImageModifierUtil__uget_resourceCallbackStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageModifierUtil__m_copy_4__pAIOO (this:int) (p_imageArray:int) (p_index:int) (p_image:int) (p_image3:int) : ML int =
  let this = alloc this in
  let p_imageArray = alloc p_imageArray in
  let p_index = alloc p_index in
  let p_image = alloc p_image in
  let p_image3 = alloc p_image3 in
  let jres = alloc 0 in
  (try jres := (
    let l_imageArray = alloc !p_imageArray in
    let l_index = alloc !p_index in
    let l_image = alloc !p_image in
    let l_image3 = alloc !p_image3 in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_image2 = alloc (j_Image__s_createImageWH_2__hII (ji (jm_width_0 !l_image3)) (ji (jm_height_0 !l_image3))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_graphics = alloc (jm_getGraphics_0 !l_image2) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_drawImage_4__hOIII !l_graphics !l_image 0 0 (j_Anchor__sget_TOP_LEFT ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jr_aset !l_imageArray !l_index !l_image2);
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
      jdrop (jm_putF_3__hSOS (j_ImageModifierUtil__uget_logUtil !this) (jr_concat (jgetf_EXCEPTION_LABEL (j_ImageModifierUtil__uget_commonStrings !this)) (jgetf_DONE (j_ImageModifierUtil__uget_resourceCallbackStrings !this))) !this (jgetf_HANDLE_IMAGE (j_ImageModifierUtil__uget_resourceCallbackStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageModifierUtil__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    let l_size = alloc (jr_alen (j_ImageModifierUtil__uget_alphaArray !this)) in
    (
      let l_index = alloc 0 in
      let jfirst_N82384 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N82384 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N82384 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              jdrop (jr_aset (j_ImageModifierUtil__uget_alphaArray !this) !l_index 1);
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
      0
    )
// jclass ImageCopyCallback extends Object implements Callback
// jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
// jouter ImageCopyCallback ImageModifierUtil
let j_ImageCopyCallback__sinit : ref int = alloc 0
and j_ImageCopyCallback__clinit () : ML int =
    if (!j_ImageCopyCallback__sinit <> 0) then (
      0
    ) else (
      j_ImageCopyCallback__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageCopyCallback__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageModifierUtil__init_5 (this:int) (p_imageModifierUtil:int) (p_imageArray:int) (p_index:int) (p_image:int) (p_image3:int) : ML int =
  let this = alloc this in
  let p_imageModifierUtil = alloc p_imageModifierUtil in
  let p_imageArray = alloc p_imageArray in
  let p_index = alloc p_index in
  let p_image = alloc p_image in
  let p_image3 = alloc p_image3 in
    let l_imageModifierUtil = alloc !p_imageModifierUtil in
    let l_imageArray = alloc !p_imageArray in
    let l_index = alloc !p_index in
    let l_image = alloc !p_image in
    let l_image3 = alloc !p_image3 in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageModifierUtil__initFields !this);
      jdrop (j_ImageModifierUtil__uset_imageModifierUtil !this !l_imageModifierUtil);
      jdrop (j_ImageModifierUtil__uset_imageArray !this !l_imageArray);
      jdrop (j_ImageModifierUtil__uset_index !this !l_index);
      jdrop (j_ImageModifierUtil__uset_image !this !l_image);
      jdrop (j_ImageModifierUtil__uset_image3 !this !l_image3);
      0
    )
and j_ImageModifierUtil__new_5 (p_imageModifierUtil:int) (p_imageArray:int) (p_index:int) (p_image:int) (p_image3:int) : ML int =
  let p_imageModifierUtil = alloc p_imageModifierUtil in
  let p_imageArray = alloc p_imageArray in
  let p_index = alloc p_index in
  let p_image = alloc p_image in
  let p_image3 = alloc p_image3 in
    jdrop (j_ImageModifierUtil__clinit ());
    let this = alloc (jnew jcid_ImageModifierUtil jsize_ImageModifierUtil) in
    jdrop (j_ImageModifierUtil__init_5 !this !p_imageModifierUtil !p_imageArray !p_index !p_image !p_image3);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageModifierUtil__m_onSuccess_1__pO (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
    let l_resource = alloc !p_resource in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_resourceCallbackStrings = alloc (jgetf_resourceCallbackStrings (j_ImageModifierUtil__uget_imageModifierUtil !this)) in
      jdrop (jm_putF_3__hSOS !l_logUtil (jr_concat (jgetf_DONE !l_resourceCallbackStrings) (jm_getName_0 (j_ImageModifierUtil__uget_image !this))) !this (jgetf_HANDLE_IMAGE !l_resourceCallbackStrings));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_copy_4__hAIOO (j_ImageModifierUtil__uget_imageModifierUtil !this) (j_ImageModifierUtil__uget_imageArray !this) (j_ImageModifierUtil__uget_index !this) (j_ImageModifierUtil__uget_image !this) (j_ImageModifierUtil__uget_image3 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageModifierUtil__m_onFailure_1__pO (this:int) (p_e:int) : ML int =
  let this = alloc this in
  let p_e = alloc p_e in
    let l_e = alloc !p_e in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_resourceCallbackStrings = alloc (jgetf_resourceCallbackStrings (j_ImageModifierUtil__uget_imageModifierUtil !this)) in
      jdrop (jm_put_4__hSOSO !l_logUtil (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_EXCEPTION_LABEL (jgetf_commonStrings (j_ImageModifierUtil__uget_imageModifierUtil !this)))) (jgetf_ERROR !l_resourceCallbackStrings)) (jm_getName_0 (j_ImageModifierUtil__uget_image !this)))) !this (jgetf_HANDLE_IMAGE !l_resourceCallbackStrings) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

