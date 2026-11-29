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
// jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
// jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
let j_InventoryItemView__sinit : ref int = alloc 0
let j_InventoryItemView__sv_TYPE_ID : ref int = alloc 0
and j_InventoryItemView__sget_TYPE_ID () : ML int =
    jdrop (j_InventoryItemView__clinit ());
    !j_InventoryItemView__sv_TYPE_ID
and j_InventoryItemView__sset_TYPE_ID (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InventoryItemView__clinit ());
    j_InventoryItemView__sv_TYPE_ID := !v;
    !v
and j_InventoryItemView__clinit () : ML int =
    if (!j_InventoryItemView__sinit <> 0) then (
      0
    ) else (
      j_InventoryItemView__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      j_InventoryItemView__sv_TYPE_ID := 10;
      0
    )
and j_InventoryItemView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InventoryItemView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventoryItemView__uset_basicItemData !this (j_BasicItemData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InventoryItemView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventoryItemView__initFields !this);
      jdrop (j_InventoryItemView__uset_request !this (jm_getRequest_0 (jm_getPageContext_0 !this)));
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
and j_InventoryItemView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_InventoryItemView__clinit ());
    let this = alloc (jnew jcid_InventoryItemView jsize_InventoryItemView) in
    jdrop (j_InventoryItemView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InventoryItemView__init_2 (this:int) (p_transformInfoInterface:int) (p_empty:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_empty = alloc p_empty in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_empty = alloc !p_empty in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventoryItemView__initFields !this);
      jdrop (j_InventoryItemView__uset_request !this (jm_getRequest_0 (jm_getPageContext_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InventoryItemView__new_2 (p_transformInfoInterface:int) (p_empty:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_empty = alloc p_empty in
    jdrop (j_InventoryItemView__clinit ());
    let this = alloc (jnew jcid_InventoryItemView jsize_InventoryItemView) in
    jdrop (j_InventoryItemView__init_2 !this !p_transformInfoInterface !p_empty);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InventoryItemView__m_getTypeId_0 (this:int) : ML int =
  let this = alloc this in
    (j_InventoryItemView__sget_TYPE_ID ())
and j_InventoryItemView__m_getFormData_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_setRequestHashMap_1__hU !this (jm_toHashMap_0 (j_MultipartRequestParams__new_1 (j_InventoryItemView__uget_request !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_imageFileItemObject = alloc (jm_get_1__hS (jm_getRequestHashMap_0 !this) (jgetf_IMAGE (j_InventoryItemView__uget_basicItemData !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_isValid_1__hO (j_HttpFileUploadUtil__s_getInstance_0 ()) !l_imageFileItemObject <> 0) then (
          let l_fileItem = alloc !l_imageFileItemObject in
          (if (if (!l_fileItem <> 0) then ((jm_getSize_0 !l_fileItem) > 1) else false) then (
            jdrop (j_InventoryItemView__uset_imageFileName !this (jm_generateFileName_1__hS (j_HttpRequestUtil__s_getInstance_0 ()) (jm_getName_0 !l_fileItem)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_pathData = alloc (j_AbPathData__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_pathUtil = alloc (j_PathUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (j_InventoryItemView__uset_mediaData !this (j_MediaData__s_get_1__hS (jm_getExtension_1__hS !l_pathData (j_InventoryItemView__uget_imageFileName !this))));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (j_InventoryItemView__uset_imageFileName !this (jm_getWithoutExtension_1__hS !l_pathUtil (j_InventoryItemView__uget_imageFileName !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Uploaded File Data: "));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_InventoryItemView__uget_imageFileName !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Extension: "));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_InventoryItemView__uget_mediaData !this)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_putF_3__hSOS (j_InventoryItemView__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "getFormData()"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ))
        ));
        jdrop (j_InventoryItemView__uset_itemInterface !this (j_BasicItem__new_1 (jm_getRequestHashMap_0 !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InventoryItemView__m_addDomNodeInterfaces_0 (this:int) : ML int =
  let this = alloc this in
    let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_downloadableItem = alloc 0 in
      let l_size = alloc (jm_size_0 (j_InventoryItemView__uget_downloadableItemVector !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N76517 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N76517 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N76517 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_downloadableItem := (jm_get_1__hI (j_InventoryItemView__uget_downloadableItemVector !this) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hO !l_vector (j_DownloadableItemView__new_1 !l_downloadableItem));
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
          jdrop (jm_addDomNodeInterface_1__hO !this (j_BasicItemView__new_2 (j_InventoryItemView__uget_itemInterface !this) !l_vector));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_InventoryItemView__m_getItemInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_InventoryItemView__uget_itemInterface !this)
and j_InventoryItemView__m_view_0 (this:int) : ML int =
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
        jdrop (jm_put_4__hSOSU (j_InventoryItemView__uget_logUtil !this) (jgetf_EXCEPTION (j_InventoryItemView__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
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
and j_InventoryItemView__m_processImageFiles_0 (this:int) : ML int =
  let this = alloc this in
    let l_set = alloc (jm_keySet_0 (jm_getRequestHashMap_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_fieldNameArray = alloc (jm_toArray_0 !l_set) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_fieldNameArray) in
        (
          let l_index = alloc 0 in
          let jfirst_N77216 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N77216 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N77216 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_fieldName = alloc (jr_aget !l_fieldNameArray !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_compareTo_1__hS !l_fieldName (jgetf_IMAGE (j_InventoryItemView__uget_basicItemData !this))) = 0) then (
                    let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 !this))) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_inventoryUploadMediaUtil = alloc (j_InventoryUploadMediaUtil__new_2 !l_storeFrontInterface (j_InventoryItemView__uget_itemInterface !this)) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_fileItem = alloc (jm_get_1__hS (jm_getRequestHashMap_0 !this) (jgetf_IMAGE (j_InventoryItemView__uget_basicItemData !this))) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (j_InventoryItemView__uset_itemInterface !this (jm_saveFiles_3__hUSO !l_inventoryUploadMediaUtil (jm_get_0 !l_fileItem) (j_InventoryItemView__uget_imageFileName !this) (j_InventoryItemView__uget_mediaData !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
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
      )
    )
and j_InventoryItemView__m_setRequestHashMap_1__pO (this:int) (p_requestHashMap:int) : ML int =
  let this = alloc this in
  let p_requestHashMap = alloc p_requestHashMap in
    let l_requestHashMap = alloc !p_requestHashMap in
    jdrop (j_InventoryItemView__uset_requestHashMap !this !l_requestHashMap);
    0
and j_InventoryItemView__m_getRequestHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (j_InventoryItemView__uget_requestHashMap !this)

