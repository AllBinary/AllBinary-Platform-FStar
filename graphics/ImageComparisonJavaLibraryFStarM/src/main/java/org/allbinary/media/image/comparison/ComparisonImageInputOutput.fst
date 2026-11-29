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
// jpackage org.allbinary.media.image.comparison
// jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
// jfield ComparisonImageInputOutput logUtil
let j_ComparisonImageInputOutput__sinit : ref int = alloc 0
let j_ComparisonImageInputOutput__sv_ROOT_NAME : ref int = alloc 0
and j_ComparisonImageInputOutput__sget_ROOT_NAME () : ML int =
    jdrop (j_ComparisonImageInputOutput__clinit ());
    !j_ComparisonImageInputOutput__sv_ROOT_NAME
and j_ComparisonImageInputOutput__sset_ROOT_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ComparisonImageInputOutput__clinit ());
    j_ComparisonImageInputOutput__sv_ROOT_NAME := !v;
    !v
and j_ComparisonImageInputOutput__clinit () : ML int =
    if (!j_ComparisonImageInputOutput__sinit <> 0) then (
      0
    ) else (
      j_ComparisonImageInputOutput__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ComparisonImageInputOutput__sv_ROOT_NAME := (jr_str "_Changed_");
      0
    )
and j_ComparisonImageInputOutput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ComparisonImageInputOutput__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ComparisonImageInputOutput__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ComparisonImageInputOutput__initFields !this);
      0
    )
and j_ComparisonImageInputOutput__new_0 () : ML int =
    jdrop (j_ComparisonImageInputOutput__clinit ());
    let this = alloc (jnew jcid_ComparisonImageInputOutput jsize_ComparisonImageInputOutput) in
    jdrop (j_ComparisonImageInputOutput__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ComparisonImageInputOutput__m_save_1__pO (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
  let jres = alloc 0 in
  (try jres := (
    let l_frame = alloc !p_frame in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_frame > 0) then (
        let l_imageComparisonResultFrameCacheable = alloc (jm_get_1__hO (j_ImageComparisonResultCacheSingleton__s_getInstance_0 ()) !l_frame) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_imageComparisonResultFrameCacheable <> 0) then (
          let l_imageComparisonResult = alloc (jm_getImageComparisonResult_0 !l_imageComparisonResultFrameCacheable) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_save_2__hOU !this !l_imageComparisonResult (jm_getFrame_0 !l_imageComparisonResultFrameCacheable));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (jm_putF_3__hSOS (j_ComparisonImageInputOutput__uget_logUtil !this) (jr_concat (jr_str "Comparison Results Not Available for Output: ") (jr_strOf !l_frame)) !this (jgetf_SAVE !l_commonStrings));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ) else (
        jdrop (jm_putF_3__hSOS (j_ComparisonImageInputOutput__uget_logUtil !this) (jr_concat (jr_str "No Comparison Results: for first frame: ") (jr_strOf !l_frame)) !this (jgetf_SAVE !l_commonStrings));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ComparisonImageInputOutput__m_save_2__pOO (this:int) (p_imageComparisonResult:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_imageComparisonResult = alloc p_imageComparisonResult in
  let p_frame = alloc p_frame in
  let jres = alloc 0 in
  (try jres := (
    let l_imageComparisonResult = alloc 0 in
    let l_frame = alloc 0 in
    let l_commonStrings = alloc 0 in
    let l_filePathStringBuffer = alloc 0 in
    let l_filePathStringBuffer1 = alloc 0 in
    let l_filePath1 = alloc 0 in
    let l_filePathStringBuffer2 = alloc 0 in
    let l_filePath2 = alloc 0 in
    let l_bufferedImageCacheables = alloc 0 in
    let l_bufferedImageArray = alloc 0 in
    let l_imagePersistanceUtil = alloc 0 in
    let jchunk1 () : ML unit =
      l_imageComparisonResult := !p_imageComparisonResult;
      l_frame := !p_frame;
      l_commonStrings := (j_CommonStrings__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_filePathStringBuffer := (j_StringMaker__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_filePathStringBuffer (j_ImageOutputData__sget_SAVE_PATH ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_filePathStringBuffer (j_LongUtil__s_fillIn_1__hS (jm_toString_0 !l_frame)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_filePathStringBuffer (j_ComparisonImageInputOutput__sget_ROOT_NAME ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_filePathStringBuffer1 := (j_StringMaker__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_filePathStringBuffer1 (jm_toString_0 !l_filePathStringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_filePathStringBuffer1 (jr_str "_1"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_filePathStringBuffer1 (jm_getExtension_0 (jgetf_JPG (j_MediaDataFactory__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_filePath1 := (jm_toString_0 !l_filePathStringBuffer1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_filePathStringBuffer2 := (j_StringMaker__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_filePathStringBuffer2 (jm_toString_0 !l_filePathStringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_filePathStringBuffer2 (jr_str "_2"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_filePathStringBuffer2 (jm_getExtension_0 (jgetf_JPG (j_MediaDataFactory__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_filePath2 := (jm_toString_0 !l_filePathStringBuffer2);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_bufferedImageCacheables := (j_ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO !l_imageComparisonResult);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_ComparisonImageInputOutput__uget_logUtil !this) (jr_concat (jr_str "Comparison Image File Path 1: ") !l_filePath1) !this (jgetf_SAVE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_ComparisonImageInputOutput__uget_logUtil !this) (jr_concat (jr_str "Comparison Image File Path 2: ") !l_filePath2) !this (jgetf_SAVE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_bufferedImageArray := (jr_newArray 2);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset !l_bufferedImageArray 0 (jm_getBufferedImage_0 (jr_aget !l_bufferedImageCacheables 0)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset !l_bufferedImageArray 1 (jm_getBufferedImage_0 (jr_aget !l_bufferedImageCacheables 1)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_imagePersistanceUtil := (j_ImagePersistanceUtil__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_saveWithImageIO_2__hSO !l_imagePersistanceUtil !l_filePath1 (jr_aget !l_bufferedImageArray 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_saveWithImageIO_2__hSO !l_imagePersistanceUtil !l_filePath2 (jr_aget !l_bufferedImageArray 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres

