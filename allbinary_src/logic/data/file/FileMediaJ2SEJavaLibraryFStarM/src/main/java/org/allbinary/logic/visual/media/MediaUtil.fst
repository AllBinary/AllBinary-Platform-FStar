// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass MediaUtil extends Object
// jfield MediaUtil logUtil
let j_MediaUtil__sinit : ref int = alloc 0
let j_MediaUtil__sv_instance : ref int = alloc 0
and j_MediaUtil__sget_instance () : ML int =
    jdrop (j_MediaUtil__clinit ());
    !j_MediaUtil__sv_instance
and j_MediaUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MediaUtil__clinit ());
    j_MediaUtil__sv_instance := !v;
    !v
and j_MediaUtil__clinit () : ML int =
    if (!j_MediaUtil__sinit <> 0) then (
      0
    ) else (
      j_MediaUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MediaUtil__sv_instance := (j_MediaUtil__new_0 ());
      0
    )
and j_MediaUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MediaUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MediaUtil__s_getInstance_0 () : ML int =
    jdrop (j_MediaUtil__clinit ());
    (j_MediaUtil__sget_instance ())
and j_MediaUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MediaUtil__initFields !this);
      0
    )
and j_MediaUtil__new_0 () : ML int =
    jdrop (j_MediaUtil__clinit ());
    let this = alloc (jnew jcid_MediaUtil jsize_MediaUtil) in
    jdrop (j_MediaUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MediaUtil__m_saveImageFile_6__pOSSOII (this:int) (p_originalImageFile:int) (p_newImageFileName:int) (p_category:int) (p_mediaData:int) (p_newWidth:int) (p_newHeight:int) : ML int =
  let this = alloc this in
  let p_originalImageFile = alloc p_originalImageFile in
  let p_newImageFileName = alloc p_newImageFileName in
  let p_category = alloc p_category in
  let p_mediaData = alloc p_mediaData in
  let p_newWidth = alloc p_newWidth in
  let p_newHeight = alloc p_newHeight in
  let jres = alloc 0 in
  (try jres := (
    let l_originalImageFile = alloc !p_originalImageFile in
    let l_newImageFileName = alloc !p_newImageFileName in
    let l_category = alloc !p_category in
    let l_mediaData = alloc !p_mediaData in
    let l_newWidth = alloc !p_newWidth in
    let l_newHeight = alloc !p_newHeight in
    (if (if (!l_originalImageFile = 0) then true else ((jm_isFile_0 !l_originalImageFile) = 0)) then (
      jdrop (jthrow (j_Exception__new_1 (jr_str "Original Image File Does Not Exist.")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_bufferedImage = alloc (j_ImageIOUtil__s_read_1__hO !l_originalImageFile) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_bufferedImage = 0) then (
        jdrop (jthrow (j_Exception__new_1 (jr_str "Unable to find ImageReader for this file.")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_hashMap = alloc (jm_getImageBufferPropertyHashMap_1__hO !this !l_bufferedImage) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_MediaUtil__uget_logUtil !this) (jr_concat (jr_str "Image Properties: ") (jm_toString_0 !l_hashMap)) !this (jr_str "saveImageFile()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_imageFile = alloc (j_AbFile__s_createAbFile_1__hS (jr_concat !l_category !l_newImageFileName)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_createNewFile_0 !l_imageFile);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_imageUtil = alloc (j_ImageUtil__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_newBufferedImage = alloc (jm_createBufferedImageForSave_3__hOII !l_imageUtil !l_bufferedImage !l_newWidth !l_newHeight) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_isWritten = alloc (j_ImageIOUtil__s_write_3__hOSO !l_newBufferedImage (jm_getName_0 !l_mediaData) !l_imageFile) in
              if (!jexc <> 0) then (
                0
              ) else (
                (if (!l_isWritten = 0) then (
                  jdrop (jthrow (j_Exception__new_1 (jr_str "Unable to write.")));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  let l_commonLabels = alloc (j_CommonLabels__s_getInstance_0 ()) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Get Path: "));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_originalImageFile));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aNewImageFileName: "));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer !l_newImageFileName);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aCategory: "));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer !l_category);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aSave File Type: "));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_mediaData));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jr_str "\u000aNew")) (jgetf_WIDTH_LABEL !l_commonLabels));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_appendint_1__hI !l_stringBuffer !l_newWidth);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jr_str "\u000aNew")) (jgetf_HEIGHT_LABEL !l_commonLabels));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_appendint_1__hI !l_stringBuffer !l_newHeight);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aFile Length: "));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_appendlong_1__hI !l_stringBuffer (jm_length_0 !l_originalImageFile));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aNew File Length: "));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_appendlong_1__hI !l_stringBuffer (jm_length_0 !l_imageFile));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_putF_3__hSOS (j_MediaUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "saveImageFile()"));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                0
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MediaUtil__s_getImageBufferPropertyHashMap_1__pO (p_bufferedImage:int) : ML int =
  let p_bufferedImage = alloc p_bufferedImage in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_MediaUtil__clinit ());
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_propertyStringArray = alloc (jm_getPropertyNames_0 !l_bufferedImage) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_propertyStringArray <> 0) then (
          (
            let l_index = alloc 0 in
            let jfirst_N73765 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N73765 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N73765 := false;
                    (if not (!l_index < (jr_alen !l_propertyStringArray)) then (
                      raise JBreak
                    ));
                    let l_propertyObject = alloc (jm_getProperty_1__hS !l_bufferedImage (jr_aget !l_propertyStringArray !l_index)) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_put_2__hSS !l_hashMap (jr_aget !l_propertyStringArray !l_index) (jm_toString_0 !l_propertyObject));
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
          ))
        ));
        !l_hashMap
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

