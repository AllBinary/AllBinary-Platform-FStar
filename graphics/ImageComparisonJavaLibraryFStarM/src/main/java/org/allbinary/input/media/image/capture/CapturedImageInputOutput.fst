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
// jpackage org.allbinary.input.media.image.capture
// jclass CapturedImageInputOutput extends Object implements ImageIOInterface
// jfield CapturedImageInputOutput logUtil
let j_CapturedImageInputOutput__sinit : ref int = alloc 0
and j_CapturedImageInputOutput__clinit () : ML int =
    if (!j_CapturedImageInputOutput__sinit <> 0) then (
      0
    ) else (
      j_CapturedImageInputOutput__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CapturedImageInputOutput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CapturedImageInputOutput__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CapturedImageInputOutput__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CapturedImageInputOutput__initFields !this)
    )
and j_CapturedImageInputOutput__new_0 () : ML int =
    jdrop (j_CapturedImageInputOutput__clinit ());
    let this = alloc (jnew jcid_CapturedImageInputOutput jsize_CapturedImageInputOutput) in
    jdrop (j_CapturedImageInputOutput__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CapturedImageInputOutput__m_save_1__pO (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_capturedBufferedImageCacheable = alloc (jm_get_1__hO (j_CapturedBufferedImagesCacheSingleton__s_getInstance_0 ()) !l_frame) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_CapturedImageInputOutput__uget_logUtil !this) (jr_concat (jr_str "Saving: ") (jm_toString_0 !l_capturedBufferedImageCacheable)) !this (jgetf_SAVE !l_commonStrings));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_save_2__hUO !this (jm_getBufferedImage_0 !l_capturedBufferedImageCacheable) !l_frame);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_CapturedImageInputOutput__m_save_2__pOO (this:int) (p_bufferedImage:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_frame = alloc p_frame in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_frame = alloc !p_frame in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_imageUtil = alloc (j_ImageUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_filePathStringBuffer = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_filePathStringBuffer (j_ImageOutputData__sget_SAVE_PATH ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_filePathStringBuffer (j_LongUtil__s_fillIn_1__hS (jm_toString_0 !l_frame)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_filePathStringBuffer (jm_getExtension_0 (jgetf_JPG (j_MediaDataFactory__s_getInstance_0 ()))));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_filePath = alloc (jm_toString_0 !l_filePathStringBuffer) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_putF_3__hSOS (j_CapturedImageInputOutput__uget_logUtil !this) (jr_concat (jr_concat (jr_str "Image File Path: ") !l_filePath) (jm_toString_1__hO !l_imageUtil !l_bufferedImage)) !this (jgetf_SAVE !l_commonStrings));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_imagePersistanceUtil = alloc (j_ImagePersistanceUtil__s_getInstance_0 ()) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_saveWithImageIO_2__hSO !l_imagePersistanceUtil !l_filePath !l_bufferedImage);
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
          )
        )
      )
    )

