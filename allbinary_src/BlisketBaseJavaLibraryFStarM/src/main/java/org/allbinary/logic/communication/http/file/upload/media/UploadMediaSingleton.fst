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
// jpackage org.allbinary.logic.communication.http.file.upload.media
// jclass UploadMediaSingleton extends Object
// jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
let j_UploadMediaSingleton__sinit : ref int = alloc 0
let j_UploadMediaSingleton__sv_uploadMedia : ref int = alloc 0
and j_UploadMediaSingleton__sget_uploadMedia () : ML int =
    jdrop (j_UploadMediaSingleton__clinit ());
    !j_UploadMediaSingleton__sv_uploadMedia
and j_UploadMediaSingleton__sset_uploadMedia (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UploadMediaSingleton__clinit ());
    j_UploadMediaSingleton__sv_uploadMedia := !v;
    !v
and j_UploadMediaSingleton__clinit () : ML int =
    if (!j_UploadMediaSingleton__sinit <> 0) then (
      0
    ) else (
      j_UploadMediaSingleton__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UploadMediaSingleton__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UploadMediaSingleton__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UploadMediaSingleton__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UploadMediaSingleton__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UploadMediaSingleton__initFields !this);
      jdrop (j_UploadMediaSingleton__uset_readerFileTypesHashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_UploadMediaSingleton__uset_writerFileTypesHashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_hashMap = alloc (j_MediaData__s_toHashMap_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_set = alloc (jm_keySet_0 !l_hashMap) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_mediaDataNameArray = alloc (jm_toArray_0 !l_set) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_size = alloc (jr_alen !l_mediaDataNameArray) in
                (
                  let l_index = alloc 0 in
                  let jfirst_N70017 = alloc true in
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N70017 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N70017 := false;
                          (if not (!l_index < !l_size) then (
                            raise JBreak
                          ));
                          let l_mediaDataName = alloc (jr_aget !l_mediaDataNameArray !l_index) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_mediaData = alloc (jm_get_1__hS !l_hashMap !l_mediaDataName) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_put_2__hSS (j_UploadMediaSingleton__uget_readerFileTypesHashMap !this) (jm_getName_0 !l_mediaData) (jm_getType_0 !l_mediaData));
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
                  let l_mediaIOUtil = alloc (j_MediaIOUtil__s_getInstance_0 ()) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_RESIZABLE_MEDIA = alloc (jgetf_RESIZABLE_MEDIA (j_MediaTypeData__s_getInstance_0 ())) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_readerFileTypes = alloc (jm_getReaderFormatNames_0 !l_mediaIOUtil) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        (
                          let l_index = alloc 0 in
                          let jfirst_N70423 = alloc true in
                          (try (
                            let rec jloop2 () : ML unit =
                              if true then (
                                (
                                  (if not !jfirst_N70423 then (
                                    l_index := (ji (jw (!l_index + 1)))
                                  ));
                                  jfirst_N70423 := false;
                                  (if not (!l_index < (jr_alen !l_readerFileTypes)) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_put_2__hSS (j_UploadMediaSingleton__uget_readerFileTypesHashMap !this) (jr_aget !l_readerFileTypes !l_index) !l_RESIZABLE_MEDIA);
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
                          let l_writerFileTypes = alloc (jm_getWriterFormatNames_0 !l_mediaIOUtil) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            (
                              let l_index = alloc 0 in
                              let jfirst_N70611 = alloc true in
                              (try (
                                let rec jloop3 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N70611 then (
                                        l_index := (ji (jw (!l_index + 1)))
                                      ));
                                      jfirst_N70611 := false;
                                      (if not (!l_index < (jr_alen !l_writerFileTypes)) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_put_2__hSS (j_UploadMediaSingleton__uget_writerFileTypesHashMap !this) (jr_aget !l_writerFileTypes !l_index) !l_RESIZABLE_MEDIA);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    );
                                    jloop3 ()
                                  ) in
                                jloop3 ()
                              ) with | JBreak -> () | e -> raise e)
                            );
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPREQUEST (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                                (if (!jexc <> 0) then (
                                  (jres := 0; raise JRet)
                                ));
                                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Supported Media Readers: "));
                                (if (!jexc <> 0) then (
                                  (jres := 0; raise JRet)
                                ));
                                jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_UploadMediaSingleton__uget_readerFileTypesHashMap !this)));
                                (if (!jexc <> 0) then (
                                  (jres := 0; raise JRet)
                                ));
                                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Writers: "));
                                (if (!jexc <> 0) then (
                                  (jres := 0; raise JRet)
                                ));
                                jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_UploadMediaSingleton__uget_writerFileTypesHashMap !this)));
                                (if (!jexc <> 0) then (
                                  (jres := 0; raise JRet)
                                ));
                                jdrop (jm_putF_3__hSOS (j_UploadMediaSingleton__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_CONSTRUCTOR (j_UploadMediaSingleton__uget_commonStrings !this)));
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
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UploadMediaSingleton__new_0 () : ML int =
    jdrop (j_UploadMediaSingleton__clinit ());
    let this = alloc (jnew jcid_UploadMediaSingleton jsize_UploadMediaSingleton) in
    jdrop (j_UploadMediaSingleton__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UploadMediaSingleton__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_UploadMediaSingleton__clinit ());
    (if ((j_UploadMediaSingleton__sget_uploadMedia ()) = 0) then (
      jdrop (j_UploadMediaSingleton__sset_uploadMedia (j_UploadMediaSingleton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_UploadMediaSingleton__sget_uploadMedia ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UploadMediaSingleton__m_isReaderSupported_1__pS (this:int) (p_mediaFileType:int) : ML int =
  let this = alloc this in
  let p_mediaFileType = alloc p_mediaFileType in
    let l_mediaFileType = alloc !p_mediaFileType in
    (jm_containsKey_1__hS (j_UploadMediaSingleton__uget_readerFileTypesHashMap !this) !l_mediaFileType)
and j_UploadMediaSingleton__m_isWriterSupported_1__pS (this:int) (p_mediaFileType:int) : ML int =
  let this = alloc this in
  let p_mediaFileType = alloc p_mediaFileType in
    let l_mediaFileType = alloc !p_mediaFileType in
    (jm_containsKey_1__hS (j_UploadMediaSingleton__uget_readerFileTypesHashMap !this) !l_mediaFileType)
and j_UploadMediaSingleton__m_isSupported_1__pS (this:int) (p_mediaFileType:int) : ML int =
  let this = alloc this in
  let p_mediaFileType = alloc p_mediaFileType in
    let l_mediaFileType = alloc !p_mediaFileType in
    (if (if (jm_isReaderSupported_1__hS !this !l_mediaFileType <> 0) then (jm_isWriterSupported_1__hS !this !l_mediaFileType <> 0) else false) then 1 else 0)
and j_UploadMediaSingleton__m_isMedia_2__pSS (this:int) (p_mediaFileType:int) (p_aMediaType:int) : ML int =
  let this = alloc this in
  let p_mediaFileType = alloc p_mediaFileType in
  let p_aMediaType = alloc p_aMediaType in
    let l_mediaFileType = alloc !p_mediaFileType in
    let l_aMediaType = alloc !p_aMediaType in
    (if (if (jm_isReaderMedia_2__hSS !this !l_mediaFileType !l_aMediaType <> 0) then (jm_isWriterMedia_2__hSS !this !l_mediaFileType !l_aMediaType <> 0) else false) then 1 else 0)
and j_UploadMediaSingleton__m_isReaderMedia_2__pSS (this:int) (p_mediaFileType:int) (p_aMediaType:int) : ML int =
  let this = alloc this in
  let p_mediaFileType = alloc p_mediaFileType in
  let p_aMediaType = alloc p_aMediaType in
    let l_mediaFileType = alloc !p_mediaFileType in
    let l_aMediaType = alloc !p_aMediaType in
    (jm_isMedia_3__hSSO !this !l_mediaFileType !l_aMediaType (j_UploadMediaSingleton__uget_readerFileTypesHashMap !this))
and j_UploadMediaSingleton__m_isWriterMedia_2__pSS (this:int) (p_mediaFileType:int) (p_aMediaType:int) : ML int =
  let this = alloc this in
  let p_mediaFileType = alloc p_mediaFileType in
  let p_aMediaType = alloc p_aMediaType in
    let l_mediaFileType = alloc !p_mediaFileType in
    let l_aMediaType = alloc !p_aMediaType in
    (jm_isMedia_3__hSSO !this !l_mediaFileType !l_aMediaType (j_UploadMediaSingleton__uget_writerFileTypesHashMap !this))
and j_UploadMediaSingleton__m_isMedia_3__pSSO (this:int) (p_mediaFileType:int) (p_aMediaType:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_mediaFileType = alloc p_mediaFileType in
  let p_aMediaType = alloc p_aMediaType in
  let p_hashMap = alloc p_hashMap in
    let l_mediaFileType = alloc !p_mediaFileType in
    let l_aMediaType = alloc !p_aMediaType in
    let l_hashMap = alloc !p_hashMap in
    if (jm_containsKey_1__hS !l_hashMap !l_mediaFileType <> 0) then (
      let l_mediaType = alloc (jm_get_1__hS !l_hashMap !l_mediaFileType) in
      if (!jexc <> 0) then (
        0
      ) else (
        if ((jm_compareTo_1__hS !l_mediaType !l_aMediaType) = 0) then (
          1
        ) else (
          0
        )
      )
    ) else (
      0
    )

