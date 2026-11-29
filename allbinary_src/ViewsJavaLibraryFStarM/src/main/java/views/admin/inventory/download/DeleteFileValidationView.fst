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
// jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield DeleteFileValidationView downloadItemId
let j_DeleteFileValidationView__sinit : ref int = alloc 0
and j_DeleteFileValidationView__clinit () : ML int =
    if (!j_DeleteFileValidationView__sinit <> 0) then (
      0
    ) else (
      j_DeleteFileValidationView__sinit := 1;
      jdrop (j_DownloadableInventoryItemView__clinit ());
      0
    )
and j_DeleteFileValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DeleteFileValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_DownloadableInventoryItemView__init_2 !this !l_transformInfoInterface (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DeleteFileValidationView__initFields !this);
      jdrop (jm_getFormData_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DeleteFileValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_DeleteFileValidationView__clinit ());
    let this = alloc (jnew jcid_DeleteFileValidationView jsize_DeleteFileValidationView) in
    jdrop (j_DeleteFileValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DeleteFileValidationView__m_getFormData_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc (jm_toHashMap_0 (j_RequestParams__new_1 (j_DeleteFileValidationView__uget_request !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_hashMap = 0) then (
        jdrop (jthrow (j_Exception__new_1 (jr_str "No Request Params Found")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_DeleteFileValidationView__uset_id !this (jm_get_1__hS !l_hashMap (jgetf_ID (j_DeleteFileValidationView__uget_basicItemData !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DeleteFileValidationView__uset_downloadItemId !this (jm_get_1__hS !l_hashMap (j_DownloadItemData__sget_ID ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DeleteFileValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (if ((j_DeleteFileValidationView__uget_id !this) = 0) then true else ((jm_isNumber_1__hU (j_StringValidationUtil__s_getInstance_0 ()) (j_DeleteFileValidationView__uget_id !this)) = 0)) then (
              (jres := 0; raise JRet)
            ));
            let l_inventoryEntity = alloc (jm_getInventoryEntityInstance_0 (j_InventoryEntityFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_DeleteFileValidationView__uset_itemInterface !this (jm_getItem_1__hU !l_inventoryEntity (j_DeleteFileValidationView__uget_id !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((j_DeleteFileValidationView__uget_itemInterface !this) = 0) then (
              (jres := 0; raise JRet)
            ));
            let l_downloadItemsEntity = alloc (jm_getDownloadItemsEntityInstance_0 (j_DownloadItemsEntityFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_vector = alloc (jm_getForItem_2__hUS !l_downloadItemsEntity (j_DeleteFileValidationView__uget_id !this) (j_DeleteFileValidationView__uget_downloadItemId !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_size_0 !l_vector) <> 1) then (
              (jres := 0; raise JRet)
            ));
            (jres := 1; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DeleteFileValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_DeleteFileValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_DeleteFileValidationView__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if ((j_DeleteFileValidationView__uget_id !this) = 0) then true else ((jm_isNumber_1__hU (j_StringValidationUtil__s_getInstance_0 ()) (j_DeleteFileValidationView__uget_id !this)) = 0)) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Id is not valid.<br />"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_getItem_1__hU (jm_getInventoryEntityInstance_0 (j_InventoryEntityFactory__s_getInstance_0 ())) (j_DeleteFileValidationView__uget_id !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Item does not exist.<br />"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_downloadItemsEntity = alloc (jm_getDownloadItemsEntityInstance_0 (j_DownloadItemsEntityFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_vector = alloc (jm_getForItem_2__hUS !l_downloadItemsEntity (j_DeleteFileValidationView__uget_id !this) (j_DeleteFileValidationView__uget_downloadItemId !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_size_0 !l_vector) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "DownloadItem does not exist.<br />"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_size_0 !l_vector) > 1) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "To Many DownloadItems exist.<br />"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (jr_str "Unkown Validation Error.<br />")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DeleteFileValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_DownloadableInventoryItemView__m_getTransformInfoInterface_0 !this)

