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
// jclass ChangedPixelsUtil extends Object
let j_ChangedPixelsUtil__sinit : ref int = alloc 0
let j_ChangedPixelsUtil__sv_START_X : ref int = alloc 0
and j_ChangedPixelsUtil__sget_START_X () : ML int =
    jdrop (j_ChangedPixelsUtil__clinit ());
    !j_ChangedPixelsUtil__sv_START_X
and j_ChangedPixelsUtil__sset_START_X (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ChangedPixelsUtil__clinit ());
    j_ChangedPixelsUtil__sv_START_X := !v;
    !v
let j_ChangedPixelsUtil__sv_START_Y : ref int = alloc 0
and j_ChangedPixelsUtil__sget_START_Y () : ML int =
    jdrop (j_ChangedPixelsUtil__clinit ());
    !j_ChangedPixelsUtil__sv_START_Y
and j_ChangedPixelsUtil__sset_START_Y (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ChangedPixelsUtil__clinit ());
    j_ChangedPixelsUtil__sv_START_Y := !v;
    !v
let j_ChangedPixelsUtil__sv_OFFSET : ref int = alloc 0
and j_ChangedPixelsUtil__sget_OFFSET () : ML int =
    jdrop (j_ChangedPixelsUtil__clinit ());
    !j_ChangedPixelsUtil__sv_OFFSET
and j_ChangedPixelsUtil__sset_OFFSET (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ChangedPixelsUtil__clinit ());
    j_ChangedPixelsUtil__sv_OFFSET := !v;
    !v
let j_ChangedPixelsUtil__sv_SCAN_SIZE : ref int = alloc 0
and j_ChangedPixelsUtil__sget_SCAN_SIZE () : ML int =
    jdrop (j_ChangedPixelsUtil__clinit ());
    !j_ChangedPixelsUtil__sv_SCAN_SIZE
and j_ChangedPixelsUtil__sset_SCAN_SIZE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ChangedPixelsUtil__clinit ());
    j_ChangedPixelsUtil__sv_SCAN_SIZE := !v;
    !v
let j_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY : ref int = alloc 0
and j_ChangedPixelsUtil__sget_CLEAR_INT_ARRAY () : ML int =
    jdrop (j_ChangedPixelsUtil__clinit ());
    !j_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY
and j_ChangedPixelsUtil__sset_CLEAR_INT_ARRAY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ChangedPixelsUtil__clinit ());
    j_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY := !v;
    !v
and j_ChangedPixelsUtil__clinit () : ML int =
    if (!j_ChangedPixelsUtil__sinit <> 0) then (
      0
    ) else (
      j_ChangedPixelsUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ChangedPixelsUtil__sv_START_X := 0;
      j_ChangedPixelsUtil__sv_START_Y := 0;
      j_ChangedPixelsUtil__sv_OFFSET := 0;
      j_ChangedPixelsUtil__sv_SCAN_SIZE := 0;
      j_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY := (jr_newArray (ji (jw (1800 * 1600))));
      0
    )
and j_ChangedPixelsUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ChangedPixelsUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ChangedPixelsUtil__initFields !this);
      0
    )
and j_ChangedPixelsUtil__new_0 () : ML int =
    jdrop (j_ChangedPixelsUtil__clinit ());
    let this = alloc (jnew jcid_ChangedPixelsUtil jsize_ChangedPixelsUtil) in
    jdrop (j_ChangedPixelsUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO (p_imageComparisonInfo:int) : ML int =
  let p_imageComparisonInfo = alloc p_imageComparisonInfo in
    jdrop (j_ChangedPixelsUtil__clinit ());
    let l_imageComparisonInfo = alloc !p_imageComparisonInfo in
    let l_bufferedImageCacheables = alloc 0 in
    let l_originalBufferedImage = alloc (jr_aget (jm_getBufferedImages_0 !l_imageComparisonInfo) 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      l_bufferedImageCacheables := (jr_newArray 2);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_bufferedImageInfo = alloc (j_BufferedImageInfoFactory__s_getInstance_3__hIII (jgetf_imageWidth !l_imageComparisonInfo) (jgetf_imageHeight !l_imageComparisonInfo) (jm_getType_0 !l_originalBufferedImage)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_poolInterface = alloc (j_BufferedImagePoolSingleton__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 0 in
              let jfirst_N68472 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N68472 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N68472 := false;
                      (if not (!l_index < (jr_alen !l_bufferedImageCacheables)) then (
                        raise JBreak
                      ));
                      let l_bufferedImageCacheable = alloc (jm_remove_1__hO !l_poolInterface !l_bufferedImageInfo) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset !l_bufferedImageCacheables !l_index !l_bufferedImageCacheable);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_setRGB_7__hIIIIAII (jm_getBufferedImage_0 (jr_aget !l_bufferedImageCacheables !l_index)) (j_ChangedPixelsUtil__sget_START_X ()) (j_ChangedPixelsUtil__sget_START_Y ()) (jm_getWidth_0 !l_bufferedImageInfo) (jm_getHeight_0 !l_bufferedImageInfo) (j_ChangedPixelsUtil__sget_CLEAR_INT_ARRAY ()) (j_ChangedPixelsUtil__sget_OFFSET ()) (j_ChangedPixelsUtil__sget_SCAN_SIZE ()));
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
              let l_vector = alloc (jm_getNonMatchingPixelVector_0 !l_imageComparisonInfo) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_size = alloc (jm_size_0 !l_vector) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (
                    let l_index = alloc 0 in
                    let jfirst_N68912 = alloc true in
                    (try (
                      let rec jloop2 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N68912 then (
                              l_index := (ji (jw (!l_index + 1)))
                            ));
                            jfirst_N68912 := false;
                            (if not (!l_index < !l_size) then (
                              raise JBreak
                            ));
                            let l_pixelDelta = alloc (jm_get_1__hI !l_vector !l_index) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if ((jm_getColorDelta_0 !l_pixelDelta) = 0) then (
                              jdrop (jr_print (jr_str "ColorDelta"));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (j_System__s_exit_1__hI 0);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ));
                            jdrop (jm_setRGB_3__hIII (jm_getBufferedImage_0 (jr_aget !l_bufferedImageCacheables 0)) (jm_getX_0 (jm_getPoint_0 !l_pixelDelta)) (jm_getY_0 (jm_getPoint_0 !l_pixelDelta)) (jm_getRgb1_0 (jm_getColorDelta_0 !l_pixelDelta)));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_setRGB_3__hIII (jm_getBufferedImage_0 (jr_aget !l_bufferedImageCacheables 1)) (jm_getX_0 (jm_getPoint_0 !l_pixelDelta)) (jm_getY_0 (jm_getPoint_0 !l_pixelDelta)) (jm_getRgb2_0 (jm_getColorDelta_0 !l_pixelDelta)));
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
                    !l_bufferedImageCacheables
                  )
                )
              )
            )
          )
        )
      )
    )

