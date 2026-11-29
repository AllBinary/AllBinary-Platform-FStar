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
// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
// jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
let j_MotionRectanglesImageInputOutput__sinit : ref int = alloc 0
and j_MotionRectanglesImageInputOutput__clinit () : ML int =
    if (!j_MotionRectanglesImageInputOutput__sinit <> 0) then (
      0
    ) else (
      j_MotionRectanglesImageInputOutput__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MotionRectanglesImageInputOutput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MotionRectanglesImageInputOutput__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES !this 1);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MotionRectanglesImageInputOutput__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionRectanglesImageInputOutput__initFields !this);
      0
    )
and j_MotionRectanglesImageInputOutput__new_0 () : ML int =
    jdrop (j_MotionRectanglesImageInputOutput__clinit ());
    let this = alloc (jnew jcid_MotionRectanglesImageInputOutput jsize_MotionRectanglesImageInputOutput) in
    jdrop (j_MotionRectanglesImageInputOutput__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MotionRectanglesImageInputOutput__m_save_1__pO (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
  let jres = alloc 0 in
  (try jres := (
    let l_frame = alloc !p_frame in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_motionRectanglesResultsFrameCacheable = alloc (jm_get_1__hO (j_AllMotionRectanglesResultsCacheSingleton__s_getInstance_0 ()) !l_frame) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_motionRectanglesResultsFrameCacheable <> 0) then (
          let l_motionRectangles = alloc (jm_getMotionRectangles_0 !l_motionRectanglesResultsFrameCacheable) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_save_2__hOO !this !l_motionRectangles !l_frame);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          l_motionRectanglesResultsFrameCacheable := (jm_get_1__hO (j_ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 ()) !l_frame);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          l_motionRectangles := (jm_getMotionRectangles_0 !l_motionRectanglesResultsFrameCacheable);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_save_2__hOO !this !l_motionRectangles !l_frame);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          l_motionRectanglesResultsFrameCacheable := (jm_get_1__hO (j_ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0 ()) !l_frame);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          l_motionRectangles := (jm_getMotionRectangles_0 !l_motionRectanglesResultsFrameCacheable);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_save_2__hOO !this !l_motionRectangles !l_frame);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (jm_putF_3__hSOS (j_MotionRectanglesImageInputOutput__uget_logUtil !this) (jr_concat (jr_str "No Motion Rectangle Results for Frame: ") (jr_strOf !l_frame)) !this (jgetf_SAVE !l_commonStrings));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MotionRectanglesImageInputOutput__m_save_2__pOO (this:int) (p_motionRectangles:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_motionRectangles = alloc p_motionRectangles in
  let p_frame = alloc p_frame in
  let jres = alloc 0 in
  (try jres := (
    let l_motionRectangles = alloc 0 in
    let l_frame = alloc 0 in
    let l_commonStrings = alloc 0 in
    let l_filePathStringBuffer = alloc 0 in
    let l_filePathStringBuffer1 = alloc 0 in
    let l_filePathStringBuffer2 = alloc 0 in
    let l_filePathStringBuffer3 = alloc 0 in
    let l_bufferedImageCacheables = alloc 0 in
    let l_imageComparisonInfo = alloc 0 in
    let l_originalBufferedImage = alloc 0 in
    let l_bufferedImageInfo = alloc 0 in
    let l_poolInterface = alloc 0 in
    let l_bufferedImageGraphicsArray = alloc 0 in
    let l_rectangelList = alloc 0 in
    let l_size = alloc 0 in
    let l_imagePersistanceUtil = alloc 0 in
    let jchunk1 () : ML unit =
      l_motionRectangles := !p_motionRectangles;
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
      jdrop (jm_append_1__hS !l_filePathStringBuffer (jr_str "_"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_filePathStringBuffer (jm_getName_0 !l_motionRectangles));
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
      l_filePathStringBuffer3 := (j_StringMaker__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_filePathStringBuffer3 (jm_toString_0 !l_filePathStringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_filePathStringBuffer3 (jm_getExtension_0 (jgetf_JPG (j_MediaDataFactory__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_MotionRectanglesImageInputOutput__uget_logUtil !this) (jr_concat (jr_str "Motion Image File Path 1: ") (jm_toString_0 !l_filePathStringBuffer1)) !this (jgetf_SAVE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_MotionRectanglesImageInputOutput__uget_logUtil !this) (jr_concat (jr_str "Motion Image File Path 2: ") (jm_toString_0 !l_filePathStringBuffer2)) !this (jgetf_SAVE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_MotionRectanglesImageInputOutput__uget_logUtil !this) (jr_concat (jr_str "Motion Image File Path 2: ") (jm_toString_0 !l_filePathStringBuffer3)) !this (jgetf_SAVE !l_commonStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_bufferedImageCacheables := (jr_newArray (j_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_imageComparisonInfo := (jm_getImageComparisonResult_0 !l_motionRectangles);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_originalBufferedImage := (jr_aget (jm_getBufferedImages_0 !l_imageComparisonInfo) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      l_bufferedImageInfo := (j_BufferedImageInfoFactory__s_getInstance_3__hIIU (jgetf_imageWidth !l_imageComparisonInfo) (jgetf_imageHeight !l_imageComparisonInfo) (jm_getType_0 !l_originalBufferedImage));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_poolInterface := (j_BufferedImagePoolSingleton__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (
        let l_index = alloc 0 in
        let jfirst_N72815 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N72815 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N72815 := false;
                (if not (!l_index < (j_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES !this)) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_bufferedImageCacheables !l_index (jm_remove_1__hO !l_poolInterface !l_bufferedImageInfo));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setData_1__hU (jm_getBufferedImage_0 (jr_aget !l_bufferedImageCacheables 0)) (jm_getData_0 (jr_aget (jm_getBufferedImages_0 !l_imageComparisonInfo) 1)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES !this) > 1) then (
        jdrop (jm_setData_1__hU (jm_getBufferedImage_0 (jr_aget !l_bufferedImageCacheables 1)) (jm_getData_0 (jr_aget (jm_getBufferedImages_0 !l_imageComparisonInfo) 1)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      l_bufferedImageGraphicsArray := 0;
      l_bufferedImageGraphicsArray := (jr_newArray (j_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (
        let l_index = alloc 0 in
        let jfirst_N73216 = alloc true in
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                (if not !jfirst_N73216 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N73216 := false;
                (if not (!l_index < (j_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES !this)) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_bufferedImageGraphicsArray !l_index (jm_getGraphics_0 (jm_getBufferedImage_0 (jr_aget !l_bufferedImageCacheables !l_index))));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_rectangelList := (jm_getVector_0 !l_motionRectangles);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_size := (jm_size_0 !l_rectangelList);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (
        let l_index2 = alloc 0 in
        let jfirst_N73454 = alloc true in
        (try (
          let rec jloop3 () : ML unit =
            if true then (
              (
                (if not !jfirst_N73454 then (
                  l_index2 := (ji (jw (!l_index2 + 1)))
                ));
                jfirst_N73454 := false;
                (if not (!l_index2 < !l_size) then (
                  raise JBreak
                ));
                let l_motionRectangle = alloc (jm_get_1__hI !l_rectangelList !l_index2) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_rectangle = alloc (jm_getRectangle_0 !l_motionRectangle) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (
                  let l_index = alloc 0 in
                  let jfirst_N73571 = alloc true in
                  (try (
                    let rec jloop4 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N73571 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N73571 := false;
                          (if not (!l_index < (j_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES !this)) then (
                            raise JBreak
                          ));
                          jdrop (jm_setColor_1__hU (jr_aget !l_bufferedImageGraphicsArray !l_index) (j_Color__sget_ORANGE ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_drawRect_4__hIIII (jr_aget !l_bufferedImageGraphicsArray !l_index) (jgetf_x !l_rectangle) (jgetf_y !l_rectangle) (jgetf_width !l_rectangle) (jgetf_height !l_rectangle));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        );
                        jloop4 ()
                      ) in
                    jloop4 ()
                  ) with | JBreak -> () | e -> raise e)
                );
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop3 ()
            ) in
          jloop3 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_imagePersistanceUtil := (j_ImagePersistanceUtil__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES !this) > 1) then (
        jdrop (jm_saveWithImageIO_2__hSU !l_imagePersistanceUtil (jm_toString_0 !l_filePathStringBuffer1) (jm_getBufferedImage_0 (jr_aget !l_bufferedImageCacheables 1)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_saveWithImageIO_2__hSU !l_imagePersistanceUtil (jm_toString_0 !l_filePathStringBuffer2) (jm_getBufferedImage_0 (jr_aget !l_bufferedImageCacheables 0)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES !this) > 2) then (
        jdrop (jm_saveWithImageIO_2__hSU !l_imagePersistanceUtil (jm_toString_0 !l_filePathStringBuffer3) (jm_getBufferedImage_0 (jr_aget !l_bufferedImageCacheables 2)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres

