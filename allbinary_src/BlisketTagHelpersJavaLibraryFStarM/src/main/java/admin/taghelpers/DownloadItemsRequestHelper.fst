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
// jpackage admin.taghelpers
// jclass DownloadItemsRequestHelper extends ModifyTable
// jfield DownloadItemsRequestHelper logUtil downloadableItem
let j_DownloadItemsRequestHelper__sinit : ref int = alloc 0
and j_DownloadItemsRequestHelper__clinit () : ML int =
    if (!j_DownloadItemsRequestHelper__sinit <> 0) then (
      0
    ) else (
      j_DownloadItemsRequestHelper__sinit := 1;
      jdrop (j_ModifyTable__clinit ());
      0
    )
and j_DownloadItemsRequestHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DownloadItemsRequestHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DownloadItemsRequestHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_ModifyTable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DownloadItemsRequestHelper__initFields !this);
      let l_inventoryTag = alloc (jm_get_1__hS !l_hashMap (j_AbTagData__sget_PARENT ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_inventoryItemViewParentTagHelper = alloc (j_InventoryItemViewParentTagHelper__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_downloadableInventoryItemView = alloc (jm_getDownloadableInventoryItemView_1__hO !l_inventoryItemViewParentTagHelper !l_inventoryTag) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_DownloadItemsRequestHelper__uset_downloadableItem !this (jm_getDownloadableItem_0 !l_downloadableInventoryItemView));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_DownloadItemsRequestHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_DownloadItemsRequestHelper__clinit ());
    let this = alloc (jnew jcid_DownloadItemsRequestHelper jsize_DownloadItemsRequestHelper) in
    jdrop (j_DownloadItemsRequestHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DownloadItemsRequestHelper__m_insert_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_vector = alloc (jm_toVector_0 (j_DownloadItemsRequestHelper__uget_downloadableItem !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_insert_1__hO (jm_getDownloadItemsEntityInstance_0 (j_DownloadItemsEntityFactory__s_getInstance_0 ())) !l_vector);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_success = alloc (jr_concat (jr_concat (jr_str "Successfully inserted ") (jm_getId_0 (j_DownloadItemsRequestHelper__uget_downloadableItem !this))) (jr_str " into downloaditems table")) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_DownloadItemsRequestHelper__uget_logUtil !this) !l_success !this (jr_str "insert()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_success; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_concat (jr_concat (jr_str "Failed to insert ") (jm_getId_0 (j_DownloadItemsRequestHelper__uget_downloadableItem !this))) (jr_str " into downloaditems table")) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_DownloadItemsRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_DownloadItemsRequestHelper__uget_commonStrings !this)) !this (jr_str "inserts()") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_error
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DownloadItemsRequestHelper__m_delete_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_delete_1__hS (jm_getDownloadItemsEntityInstance_0 (j_DownloadItemsEntityFactory__s_getInstance_0 ())) (jm_getId_0 (j_DownloadItemsRequestHelper__uget_downloadableItem !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_success = alloc (jr_str "Successfully deleted") in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_DownloadItemsRequestHelper__uget_logUtil !this) !l_success !this (jr_str "delete()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_success; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to delete") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_DownloadItemsRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_DownloadItemsRequestHelper__uget_commonStrings !this)) !this (jr_str "delete()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_error
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DownloadItemsRequestHelper__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Update Successful") in
            let l_values = alloc (jm_toHashMap_0 (j_DownloadItemsRequestHelper__uget_downloadableItem !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_update_1__hO (jm_getDownloadItemsEntityInstance_0 (j_DownloadItemsEntityFactory__s_getInstance_0 ())) !l_values);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_DownloadItemsRequestHelper__uget_logUtil !this) (jr_concat (jr_concat (jm_getId_0 (j_DownloadItemsRequestHelper__uget_downloadableItem !this)) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) !l_success) !this (jr_str "update()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_success; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_concat (jr_str "Failed to update: ") (jm_getId_0 (j_DownloadItemsRequestHelper__uget_downloadableItem !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_DownloadItemsRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_DownloadItemsRequestHelper__uget_commonStrings !this)) !this (jr_str "update()") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_error
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

