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
// jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield EditValidationView downloadItemId
let j_EditValidationView__sinit : ref int = alloc 0
and j_EditValidationView__clinit () : ML int =
    if (!j_EditValidationView__sinit <> 0) then (
      0
    ) else (
      j_EditValidationView__sinit := 1;
      jdrop (j_DownloadableInventoryItemView__clinit ());
      0
    )
and j_EditValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_EditValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_DownloadableInventoryItemView__init_2 !this !l_transformInfoInterface (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EditValidationView__initFields !this);
      jdrop (jm_getFormData_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_EditValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_EditValidationView__clinit ());
    let this = alloc (jnew jcid_EditValidationView jsize_EditValidationView) in
    jdrop (j_EditValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EditValidationView__m_getFormData_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc (jm_toHashMap_0 (j_RequestParams__new_1 (j_EditValidationView__uget_request !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_hashMap = 0) then (
        jdrop (jthrow (j_Exception__new_1 (jr_str "No Request Params Found")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_EditValidationView__uset_id !this (jm_get_1__hS !l_hashMap (jgetf_ID (j_EditValidationView__uget_basicItemData !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_EditValidationView__uset_downloadItemId !this (jm_get_1__hS !l_hashMap (j_DownloadItemData__sget_ID ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_EditValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    if (if ((j_EditValidationView__uget_id !this) = 0) then true else ((jm_isNumber_1__hU (j_StringValidationUtil__s_getInstance_0 ()) (j_EditValidationView__uget_id !this)) = 0)) then (
      0
    ) else (
      jdrop (j_EditValidationView__uset_itemInterface !this (jm_getItem_1__hU (jm_getInventoryEntityInstance_0 (j_InventoryEntityFactory__s_getInstance_0 ())) (j_EditValidationView__uget_id !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        if ((j_EditValidationView__uget_itemInterface !this) = 0) then (
          0
        ) else (
          let l_downloadable = alloc (j_Integer__s_parseInt_1__hS (jm_getDownloads_0 (j_EditValidationView__uget_itemInterface !this))) in
          if (!jexc <> 0) then (
            0
          ) else (
            if (!l_downloadable <> 0) then (
              let l_downloadItemsEntity = alloc (jm_getDownloadItemsEntityInstance_0 (j_DownloadItemsEntityFactory__s_getInstance_0 ())) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_vector = alloc (jm_getForItem_2__hUS !l_downloadItemsEntity (j_EditValidationView__uget_id !this) (j_EditValidationView__uget_downloadItemId !this)) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  if ((jm_size_0 !l_vector) <> 1) then (
                    0
                  ) else (
                    jdrop (j_EditValidationView__uset_downloadableItem !this (jm_get_1__hI !l_vector 0));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      1
                    )
                  )
                )
              )
            ) else (
              0
            )
          )
        )
      )
    )
and j_EditValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_EditValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_EditValidationView__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if ((j_EditValidationView__uget_id !this) = 0) then true else ((jm_isNumber_1__hU (j_StringValidationUtil__s_getInstance_0 ()) (j_EditValidationView__uget_id !this)) = 0)) then (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Id is not valid.<br />"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if ((jm_getItem_1__hU (jm_getInventoryEntityInstance_0 (j_InventoryEntityFactory__s_getInstance_0 ())) (j_EditValidationView__uget_id !this)) = 0) then (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Item does not exist.<br />"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_downloadable = alloc (j_Integer__s_parseInt_1__hS (jm_getDownloads_0 (j_EditValidationView__uget_itemInterface !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_downloadable <> 0) then (
          (if ((j_EditValidationView__uget_downloadableItem !this) = 0) then (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "DownloadableItem does not exist for item.<br />"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Item should not have DownloadableItem.<br />"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jm_toString_0 !l_stringBuffer)
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_EditValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_DownloadableInventoryItemView__m_getTransformInfoInterface_0 !this)

