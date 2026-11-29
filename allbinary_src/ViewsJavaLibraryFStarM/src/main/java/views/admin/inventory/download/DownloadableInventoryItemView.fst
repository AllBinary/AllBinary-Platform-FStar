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
// jpackage views.admin.inventory.download
// jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
// jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
let j_DownloadableInventoryItemView__sinit : ref int = alloc 0
let j_DownloadableInventoryItemView__sv_TYPE_ID : ref int = alloc 0
and j_DownloadableInventoryItemView__sget_TYPE_ID () : ML int =
    jdrop (j_DownloadableInventoryItemView__clinit ());
    !j_DownloadableInventoryItemView__sv_TYPE_ID
and j_DownloadableInventoryItemView__sset_TYPE_ID (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DownloadableInventoryItemView__clinit ());
    j_DownloadableInventoryItemView__sv_TYPE_ID := !v;
    !v
and j_DownloadableInventoryItemView__clinit () : ML int =
    if (!j_DownloadableInventoryItemView__sinit <> 0) then (
      0
    ) else (
      j_DownloadableInventoryItemView__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      j_DownloadableInventoryItemView__sv_TYPE_ID := 11;
      0
    )
and j_DownloadableInventoryItemView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DownloadableInventoryItemView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DownloadableInventoryItemView__uset_basicItemData !this (j_BasicItemData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DownloadableInventoryItemView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DownloadableInventoryItemView__initFields !this);
      jdrop (j_DownloadableInventoryItemView__uset_request !this (jm_getRequest_0 (jm_getPageContext_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_getFormData_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_DownloadableInventoryItemView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_DownloadableInventoryItemView__clinit ());
    let this = alloc (jnew jcid_DownloadableInventoryItemView jsize_DownloadableInventoryItemView) in
    jdrop (j_DownloadableInventoryItemView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DownloadableInventoryItemView__init_2 (this:int) (p_transformInfoInterface:int) (p_empty:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_empty = alloc p_empty in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_empty = alloc !p_empty in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DownloadableInventoryItemView__initFields !this);
      jdrop (j_DownloadableInventoryItemView__uset_request !this (jm_getRequest_0 (jm_getPageContext_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DownloadableInventoryItemView__new_2 (p_transformInfoInterface:int) (p_empty:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_empty = alloc p_empty in
    jdrop (j_DownloadableInventoryItemView__clinit ());
    let this = alloc (jnew jcid_DownloadableInventoryItemView jsize_DownloadableInventoryItemView) in
    jdrop (j_DownloadableInventoryItemView__init_2 !this !p_transformInfoInterface !p_empty);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DownloadableInventoryItemView__m_getTypeId_0 (this:int) : ML int =
  let this = alloc this in
    (j_DownloadableInventoryItemView__sget_TYPE_ID ())
and j_DownloadableInventoryItemView__m_getFormData_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setRequestHashMap_1__hU !this (jm_toHashMap_0 (j_MultipartRequestParams__new_1 (j_DownloadableInventoryItemView__uget_request !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DownloadableInventoryItemView__uset_id !this (jm_get_1__hS (jm_getRequestHashMap_0 !this) (jgetf_ID (j_DownloadableInventoryItemView__uget_basicItemData !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DownloadableInventoryItemView__m_addDomNodeInterfaces_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_DownloadableInventoryItemView__uget_downloadableItem !this) <> 0) then (
        jdrop (jm_add_1__hO !l_vector (j_DownloadableItemView__new_1 (j_DownloadableInventoryItemView__uget_downloadableItem !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_addDomNodeInterface_1__hO !this (j_BasicItemView__new_2 (j_DownloadableInventoryItemView__uget_itemInterface !this) !l_vector));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DownloadableInventoryItemView__m_view_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_addDomNodeInterfaces_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_HttpStoreComponentView__m_view_0 !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_DownloadableInventoryItemView__uget_logUtil !this) (jgetf_EXCEPTION (j_DownloadableInventoryItemView__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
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
and j_DownloadableInventoryItemView__m_processFile_1__pO (this:int) (p_fileItem:int) : ML int =
  let this = alloc this in
  let p_fileItem = alloc p_fileItem in
    let l_fileItem = alloc !p_fileItem in
    let l_fileName = alloc (jm_getName_0 !l_fileItem) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_fullPath = alloc (jm_getItemFilePath_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_itemResourceFile = alloc (j_AbFile__s_createAbFile_1__hS !l_fullPath) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_mkdir_0 !l_itemResourceFile);
          if (!jexc <> 0) then (
            0
          ) else (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer !l_fullPath);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer !l_fileName);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_putF_3__hSOS (j_DownloadableInventoryItemView__uget_logUtil !this) (jr_concat (jr_str "FileName: ") !l_fileName) !this (jr_str "processFile()"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_file = alloc (j_AbFile__s_createAbFile_1__hS (jm_toString_0 !l_stringBuffer)) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_putF_3__hSOS (j_DownloadableInventoryItemView__uget_logUtil !this) (jm_getPath_0 !l_file) !this (jr_str "processFiles()"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_createNewFile_0 !l_file);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_byteArray = alloc (jm_get_0 !l_fileItem) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_write_2__hOO (j_FileUtil__s_getInstance_0 ()) (j_ByteArrayInputStream__new_1 !l_byteArray) !l_file);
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
      )
    )
and j_DownloadableInventoryItemView__m_unzip_1__pO (this:int) (p_fileItem:int) : ML int =
  let this = alloc this in
  let p_fileItem = alloc p_fileItem in
    let l_fileItem = alloc !p_fileItem in
    let l_fileName = alloc (jm_getName_0 !l_fileItem) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_fullPath = alloc (jm_getItemFilePath_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer !l_fullPath);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer !l_fileName);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_putF_3__hSOS (j_DownloadableInventoryItemView__uget_logUtil !this) (jr_concat (jr_str "FileName: ") !l_fileName) !this (jr_str "unzip()"));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_file = alloc (j_AbFile__s_createAbFile_1__hS (jm_toString_0 !l_stringBuffer)) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_putF_3__hSOS (j_DownloadableInventoryItemView__uget_logUtil !this) (jm_getPath_0 !l_file) !this (jr_str "unzip()"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_unzip_3__hSOS (j_ZipFileUtil__s_getInstance_0 ()) !l_fullPath !l_file !l_fileName);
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
and j_DownloadableInventoryItemView__m_getItemFilePath_0 (this:int) : ML int =
  let this = alloc this in
    let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_filePathData = alloc (j_FilePathData__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getWebappPath_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getCurrentHostNamePath_0 !l_storeFrontInterface));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getCategory_0 (j_DownloadableInventoryItemView__uget_itemInterface !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendchar_1__hC !l_stringBuffer (jgetf_SEPARATORCHAR !l_filePathData));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_getId_0 (j_DownloadableInventoryItemView__uget_itemInterface !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_appendchar_1__hC !l_stringBuffer (jgetf_SEPARATORCHAR !l_filePathData));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jm_getId_0 (j_DownloadableInventoryItemView__uget_downloadableItem !this)));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_appendchar_1__hC !l_stringBuffer (jgetf_SEPARATORCHAR !l_filePathData));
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
    )
and j_DownloadableInventoryItemView__m_setRequestHashMap_1__pO (this:int) (p_requestHashMap:int) : ML int =
  let this = alloc this in
  let p_requestHashMap = alloc p_requestHashMap in
    let l_requestHashMap = alloc !p_requestHashMap in
    jdrop (j_DownloadableInventoryItemView__uset_requestHashMap !this !l_requestHashMap);
    0
and j_DownloadableInventoryItemView__m_getRequestHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (j_DownloadableInventoryItemView__uget_requestHashMap !this)
and j_DownloadableInventoryItemView__m_getDownloadableItem_0 (this:int) : ML int =
  let this = alloc this in
    (j_DownloadableInventoryItemView__uget_downloadableItem !this)

