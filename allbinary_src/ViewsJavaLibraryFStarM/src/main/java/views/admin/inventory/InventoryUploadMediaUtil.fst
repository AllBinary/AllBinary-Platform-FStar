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
// jpackage views.admin.inventory
// jclass InventoryUploadMediaUtil extends Object
// jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
let j_InventoryUploadMediaUtil__sinit : ref int = alloc 0
and j_InventoryUploadMediaUtil__clinit () : ML int =
    if (!j_InventoryUploadMediaUtil__sinit <> 0) then (
      0
    ) else (
      j_InventoryUploadMediaUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InventoryUploadMediaUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InventoryUploadMediaUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventoryUploadMediaUtil__uset_mediaUtil !this (j_MediaUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InventoryUploadMediaUtil__uset_LARGEWIDTH !this 1024);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_InventoryUploadMediaUtil__uset_LARGEHEIGHT !this 1024);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_InventoryUploadMediaUtil__uset_MEDIUMWIDTH !this 256);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_InventoryUploadMediaUtil__uset_MEDIUMHEIGHT !this 256);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_InventoryUploadMediaUtil__uset_SMALLWIDTH !this 128);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_InventoryUploadMediaUtil__uset_SMALLHEIGHT !this 128);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_InventoryUploadMediaUtil__uset_SMALL !this (jr_str "Small"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_InventoryUploadMediaUtil__uset_MEDIUM !this (jr_str "Medium"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_InventoryUploadMediaUtil__uset_LARGE !this (jr_str "Large"));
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
    )
and j_InventoryUploadMediaUtil__init_2 (this:int) (p_storeFrontInterface:int) (p_itemInterface:int) : ML int =
  let this = alloc this in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
  let p_itemInterface = alloc p_itemInterface in
    let l_storeFrontInterface = alloc !p_storeFrontInterface in
    let l_itemInterface = alloc !p_itemInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventoryUploadMediaUtil__initFields !this);
      jdrop (j_InventoryUploadMediaUtil__uset_storeFrontInterface !this !l_storeFrontInterface);
      jdrop (j_InventoryUploadMediaUtil__uset_itemInterface !this !l_itemInterface);
      0
    )
and j_InventoryUploadMediaUtil__new_2 (p_storeFrontInterface:int) (p_itemInterface:int) : ML int =
  let p_storeFrontInterface = alloc p_storeFrontInterface in
  let p_itemInterface = alloc p_itemInterface in
    jdrop (j_InventoryUploadMediaUtil__clinit ());
    let this = alloc (jnew jcid_InventoryUploadMediaUtil jsize_InventoryUploadMediaUtil) in
    jdrop (j_InventoryUploadMediaUtil__init_2 !this !p_storeFrontInterface !p_itemInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InventoryUploadMediaUtil__m_saveFiles_3__pASO (this:int) (p_byteArray:int) (p_fileName:int) (p_mediaData:int) : ML int =
  let this = alloc this in
  let p_byteArray = alloc p_byteArray in
  let p_fileName = alloc p_fileName in
  let p_mediaData = alloc p_mediaData in
  let jres = alloc 0 in
  (try jres := (
    let l_byteArray = alloc 0 in
    let l_fileName = alloc 0 in
    let l_mediaData = alloc 0 in
    let l_fileUtil = alloc 0 in
    let l_stringBuffer = alloc 0 in
    let l_fullPath = alloc 0 in
    let l_imageDirectoryFile = alloc 0 in
    let l_originalImageFile = alloc 0 in
    let l_uploadMedia = alloc 0 in
    let l_isMediaSupported = alloc 0 in
    let l_defaultMediaData = alloc 0 in
    let jchunk1 () : ML unit =
      l_byteArray := !p_byteArray;
      l_fileName := !p_fileName;
      l_mediaData := !p_mediaData;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_InventoryUploadMediaUtil__uget_logUtil !this) (jr_concat (jr_str "Start FileName: ") !l_fileName) !this (jr_str "saveFiles()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_fileName <> 0) then (
        jdrop (jthrow (j_Exception__new_1 (jr_str "Image File Name Was Null")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      l_fileUtil := (j_FileUtil__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_stringBuffer := (j_StringMaker__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getWebappPath_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getCurrentHostNamePath_0 (j_InventoryUploadMediaUtil__uget_storeFrontInterface !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getCategory_0 (j_InventoryUploadMediaUtil__uget_itemInterface !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_fullPath := (jm_toString_0 !l_stringBuffer);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_imageDirectoryFile := (j_AbFile__s_createAbFile_1__hS !l_fullPath);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((jm_isDirectory_0 !l_imageDirectoryFile) = 0) then (
        jdrop (jthrow (j_Exception__new_1 (jr_str "Unable to save file to non existant directory")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer !l_fullPath);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer !l_fileName);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EXTENSION_SEP (j_AbPathData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_mediaData));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_originalImageFile := (j_AbFile__s_createAbFile_1__hS (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_InventoryUploadMediaUtil__uget_logUtil !this) (jr_concat (jr_str "Saving Original Image: ") (jr_strOf !l_originalImageFile)) !this (jr_str "saveFiles()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_createNewFile_0 !l_originalImageFile);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_write_2__hOO !l_fileUtil (j_ByteArrayInputStream__new_1 !l_byteArray) !l_originalImageFile);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_uploadMedia := (j_UploadMediaSingleton__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_isMediaSupported := (if (if (jm_isWriterSupported_1__hS !l_uploadMedia (jm_getName_0 !l_mediaData) <> 0) then true else (jm_isReaderSupported_1__hS !l_uploadMedia (jm_getName_0 !l_mediaData) <> 0)) then 1 else 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Is Image Type: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_mediaData));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " supported: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_appendboolean_1__hZ !l_stringBuffer !l_isMediaSupported);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_InventoryUploadMediaUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "saveFiles()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      l_defaultMediaData := (j_MediaData__s_getDefault_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFileNames_1__hS !this !l_fileName);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (!l_isMediaSupported <> 0) then (
        let l_isMediaResizable = alloc (jm_isWriterMedia_2__hSS !l_uploadMedia (jm_getName_0 !l_mediaData) (jgetf_RESIZABLE_MEDIA (j_MediaTypeData__s_getInstance_0 ()))) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Is "));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_mediaData));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Image Resize Supported:"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isSupported_1__hS !l_uploadMedia (jm_getName_0 !l_mediaData)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " WriterMedia: "));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_appendboolean_1__hZ !l_stringBuffer !l_isMediaResizable);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_putF_3__hSOS (j_InventoryUploadMediaUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "saveFiles()"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if (!l_isMediaResizable <> 0) then (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_InventoryUploadMediaUtil__uget_logUtil !this) (jr_concat (jr_str "Saving Small Image: ") (jm_getSmallImage_0 (j_InventoryUploadMediaUtil__uget_itemInterface !this))) !this (jr_str "saveFiles()"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_saveImageFile_6__hOSSOII (j_InventoryUploadMediaUtil__uget_mediaUtil !this) !l_originalImageFile (jm_getSmallImage_0 (j_InventoryUploadMediaUtil__uget_itemInterface !this)) !l_fullPath !l_mediaData (j_InventoryUploadMediaUtil__uget_SMALLWIDTH !this) (j_InventoryUploadMediaUtil__uget_SMALLHEIGHT !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_saveImageFile_6__hOSSOII (j_InventoryUploadMediaUtil__uget_mediaUtil !this) !l_originalImageFile (jm_getMediumImage_0 (j_InventoryUploadMediaUtil__uget_itemInterface !this)) !l_fullPath !l_mediaData (j_InventoryUploadMediaUtil__uget_MEDIUMWIDTH !this) (j_InventoryUploadMediaUtil__uget_MEDIUMHEIGHT !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_saveImageFile_6__hOSSOII (j_InventoryUploadMediaUtil__uget_mediaUtil !this) !l_originalImageFile (jm_getLargeImage_0 (j_InventoryUploadMediaUtil__uget_itemInterface !this)) !l_fullPath !l_mediaData (j_InventoryUploadMediaUtil__uget_LARGEWIDTH !this) (j_InventoryUploadMediaUtil__uget_LARGEHEIGHT !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          let l_isConvertable = alloc (jm_isConvertableTo_1__hO !l_mediaData !l_defaultMediaData) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Converting: "));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_defaultMediaData));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " into "));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_mediaData));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " if Convertable is it: "));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_appendboolean_1__hZ !l_stringBuffer !l_isConvertable);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_putF_3__hSOS (j_InventoryUploadMediaUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "saveFiles()"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (if (!l_isConvertable <> 0) then (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_InventoryUploadMediaUtil__uget_logUtil !this) (jr_concat (jr_str "Saving Small Image: ") (jm_getSmallImage_0 (j_InventoryUploadMediaUtil__uget_itemInterface !this))) !this (jr_str "saveFiles()"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_saveImageFile_6__hOSSOII (j_InventoryUploadMediaUtil__uget_mediaUtil !this) !l_originalImageFile (jm_getSmallImage_0 (j_InventoryUploadMediaUtil__uget_itemInterface !this)) !l_fullPath !l_defaultMediaData (j_InventoryUploadMediaUtil__uget_SMALLWIDTH !this) (j_InventoryUploadMediaUtil__uget_SMALLHEIGHT !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_saveImageFile_6__hOSSOII (j_InventoryUploadMediaUtil__uget_mediaUtil !this) !l_originalImageFile (jm_getMediumImage_0 (j_InventoryUploadMediaUtil__uget_itemInterface !this)) !l_fullPath !l_defaultMediaData (j_InventoryUploadMediaUtil__uget_MEDIUMWIDTH !this) (j_InventoryUploadMediaUtil__uget_MEDIUMHEIGHT !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_saveImageFile_6__hOSSOII (j_InventoryUploadMediaUtil__uget_mediaUtil !this) !l_originalImageFile (jm_getLargeImage_0 (j_InventoryUploadMediaUtil__uget_itemInterface !this)) !l_fullPath !l_defaultMediaData (j_InventoryUploadMediaUtil__uget_LARGEWIDTH !this) (j_InventoryUploadMediaUtil__uget_LARGEHEIGHT !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            let l_smallImageFile = alloc (j_AbFile__s_createAbFile_1__hS (jm_getSmallImage_0 (j_InventoryUploadMediaUtil__uget_itemInterface !this))) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_createNewFile_0 !l_smallImageFile);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_write_2__hOO !l_fileUtil (j_ByteArrayInputStream__new_1 !l_byteArray) !l_smallImageFile);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_mediumImageFile = alloc (j_AbFile__s_createAbFile_1__hS (jm_getMediumImage_0 (j_InventoryUploadMediaUtil__uget_itemInterface !this))) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_createNewFile_0 !l_smallImageFile);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_write_2__hOO !l_fileUtil (j_ByteArrayInputStream__new_1 !l_byteArray) !l_mediumImageFile);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_largeImageFile = alloc (j_AbFile__s_createAbFile_1__hS (jm_getSmallImage_0 (j_InventoryUploadMediaUtil__uget_itemInterface !this))) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_createNewFile_0 !l_largeImageFile);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_write_2__hOO !l_fileUtil (j_ByteArrayInputStream__new_1 !l_byteArray) !l_largeImageFile);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ))
      ));
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_InventoryUploadMediaUtil__uget_logUtil !this) (jgetf_END !l_commonStrings) !this (jr_str "saveFiles()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    in
    let jchunk2 () : ML unit =
      (jres := (j_InventoryUploadMediaUtil__uget_itemInterface !this); raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InventoryUploadMediaUtil__m_setFileNames_1__pS (this:int) (p_fileName:int) : ML int =
  let this = alloc this in
  let p_fileName = alloc p_fileName in
  let jres = alloc 0 in
  (try jres := (
    let l_fileName = alloc !p_fileName in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getId_0 (j_InventoryUploadMediaUtil__uget_itemInterface !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EXTENSION_SEP (j_AbPathData__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_MediaData__s_getDefault_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_END = alloc (jm_toString_0 !l_stringBuffer) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer !l_fileName);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (j_InventoryUploadMediaUtil__uget_SMALL !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer !l_END);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_newImageFileName = alloc (jm_toString_0 !l_stringBuffer) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_setSmallImage_1__hS (j_InventoryUploadMediaUtil__uget_itemInterface !this) !l_newImageFileName);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringBuffer !l_fileName);
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_append_1__hS !l_stringBuffer (j_InventoryUploadMediaUtil__uget_MEDIUM !this));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_append_1__hS !l_stringBuffer !l_END);
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  l_newImageFileName := (jm_toString_0 !l_stringBuffer);
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jm_setMediumImage_1__hS (j_InventoryUploadMediaUtil__uget_itemInterface !this) !l_newImageFileName);
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (jm_append_1__hS !l_stringBuffer !l_fileName);
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          jdrop (jm_append_1__hS !l_stringBuffer (j_InventoryUploadMediaUtil__uget_LARGE !this));
                                          if (!jexc <> 0) then (
                                            0
                                          ) else (
                                            jdrop (jm_append_1__hS !l_stringBuffer !l_END);
                                            if (!jexc <> 0) then (
                                              0
                                            ) else (
                                              l_newImageFileName := (jm_toString_0 !l_stringBuffer);
                                              if (!jexc <> 0) then (
                                                0
                                              ) else (
                                                jdrop (jm_setLargeImage_1__hS (j_InventoryUploadMediaUtil__uget_itemInterface !this) !l_newImageFileName);
                                                (if (!jexc <> 0) then (
                                                  (jres := 0; raise JRet)
                                                ));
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

