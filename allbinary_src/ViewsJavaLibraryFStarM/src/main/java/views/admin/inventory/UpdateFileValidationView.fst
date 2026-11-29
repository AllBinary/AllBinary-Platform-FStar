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
// jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
// jfield UpdateFileValidationView logUtil
let j_UpdateFileValidationView__sinit : ref int = alloc 0
let j_UpdateFileValidationView__sv_UPDATEPRODUCT : ref int = alloc 0
and j_UpdateFileValidationView__sget_UPDATEPRODUCT () : ML int =
    jdrop (j_UpdateFileValidationView__clinit ());
    !j_UpdateFileValidationView__sv_UPDATEPRODUCT
and j_UpdateFileValidationView__sset_UPDATEPRODUCT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UpdateFileValidationView__clinit ());
    j_UpdateFileValidationView__sv_UPDATEPRODUCT := !v;
    !v
and j_UpdateFileValidationView__clinit () : ML int =
    if (!j_UpdateFileValidationView__sinit <> 0) then (
      0
    ) else (
      j_UpdateFileValidationView__sinit := 1;
      jdrop (j_InventoryItemView__clinit ());
      j_UpdateFileValidationView__sv_UPDATEPRODUCT := (jgetf_UPDATE (j_CommonStrings__s_getInstance_0 ()));
      0
    )
and j_UpdateFileValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UpdateFileValidationView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UpdateFileValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_InventoryItemView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UpdateFileValidationView__initFields !this);
      0
    )
and j_UpdateFileValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_UpdateFileValidationView__clinit ());
    let this = alloc (jnew jcid_UpdateFileValidationView jsize_UpdateFileValidationView) in
    jdrop (j_UpdateFileValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UpdateFileValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_command = alloc (jm_get_1__hS (jm_getRequestHashMap_0 !this) (j_GLOBALS2__sget_ADMINCOMMAND ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (!l_command = 0) then true else ((jm_compareTo_1__hS !l_command (j_UpdateFileValidationView__sget_UPDATEPRODUCT ())) <> 0)) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_UpdateFileValidationView__uget_logUtil !this) (jr_concat (jr_str "Invalid AdminCommand=") !l_command) !this (jgetf_IS_VALID (j_UpdateFileValidationView__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := 0; raise JRet)
            ));
            (if ((jm_isValid_0 (j_BasicItemValidation__new_1 (j_UpdateFileValidationView__uget_itemInterface !this))) = 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_UpdateFileValidationView__uget_logUtil !this) (jr_str "BasicItem is not valid") !this (jgetf_IS_VALID (j_UpdateFileValidationView__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := 0; raise JRet)
            ));
            let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getWebappPath_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getCurrentHostNamePath_0 !l_storeFrontInterface));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getCategory_0 (j_UpdateFileValidationView__uget_itemInterface !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fullCategory = alloc (jm_toString_0 !l_stringBuffer) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_categoryFile = alloc (j_AbFile__s_createAbFile_1__hS !l_fullCategory) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_isDirectory_0 !l_categoryFile) = 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_UpdateFileValidationView__uget_logUtil !this) (jr_concat (jr_str "Category Does Not Exist: ") !l_fullCategory) !this (jgetf_IS_VALID (j_UpdateFileValidationView__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := 0; raise JRet)
            ));
            let l_inventoryEntity = alloc (jm_getInventoryEntityInstance_0 (j_InventoryEntityFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_getItem_1__hS !l_inventoryEntity (jm_getId_0 (j_UpdateFileValidationView__uget_itemInterface !this))) = 0) then (
              (jres := 0; raise JRet)
            ));
            let l_anyType = alloc (jm_get_1__hS (jm_getRequestHashMap_0 !this) (jgetf_IMAGE (j_UpdateFileValidationView__uget_basicItemData !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isValid_1__hO (j_HttpFileUploadUtil__s_getInstance_0 ()) !l_anyType <> 0) then (
              let l_fileItem = alloc !l_anyType in
              let l_size = alloc (jm_getSize_0 !l_fileItem) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_fileName = alloc (jm_getName_0 !l_fileItem) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_HttpFileUploadUtil__s_log_1__hO !l_fileItem);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_isValid_2__hSL !this !l_fileName !l_size) = 0) then (
                (jres := 0; raise JRet)
              ))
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_UpdateFileValidationView__uget_logUtil !this) (jr_str "Exception in validation") !this (jgetf_IS_VALID (j_UpdateFileValidationView__uget_commonStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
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
and j_UpdateFileValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_UpdateFileValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_UpdateFileValidationView__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_command = alloc (jm_get_1__hS (jm_getRequestHashMap_0 !this) (j_GLOBALS2__sget_ADMINCOMMAND ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (if (!l_command = 0) then true else ((jm_compareTo_1__hS !l_command (j_UpdateFileValidationView__sget_UPDATEPRODUCT ())) <> 0)) then (
          (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))
        ) else (
          jdrop (jm_append_1__hU !l_stringBuffer (jm_validationInfo_0 (j_BasicItemValidation__new_1 (j_UpdateFileValidationView__uget_itemInterface !this))));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 !this))) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_fullCategory = alloc (jr_concat (jr_concat (jr_strOf (j_URLGLOBALS__s_getWebappPath_0 ())) (jm_getCurrentHostNamePath_0 !l_storeFrontInterface)) (jm_getCategory_0 (j_UpdateFileValidationView__uget_itemInterface !this))) in
              if (!jexc <> 0) then (
                0
              ) else (
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_putF_3__hSOS (j_UpdateFileValidationView__uget_logUtil !this) (jr_concat (jr_str "Category: ") !l_fullCategory) !this (jr_str "validationInfo()"));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if ((jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (j_InventoryEntityFactory__s_getInstance_0 ())) (jm_getId_0 (j_UpdateFileValidationView__uget_itemInterface !this))) = 0) then (
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Item does not exist.<br>"));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        raise JBreak
                      );
                      jloop1 ()
                    ) in
                  jloop1 ()
                ) with | JBreak -> () | e -> raise e);
                (if (if (!jexc <> 0) then (jr_catch jcid_MoneyException) else false) then (
                  let l_e = alloc !jexc in
                  jexc := 0;
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_UpdateFileValidationView__uget_logUtil !this) (jr_str "Existing Item With MoneyException") !this (jr_str "validationInfo()"));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ))
                ));
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_anyType = alloc (jm_get_1__hS (jm_getRequestHashMap_0 !this) (jgetf_IMAGE (j_UpdateFileValidationView__uget_basicItemData !this))) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    (if (jm_isValid_1__hO (j_HttpFileUploadUtil__s_getInstance_0 ()) !l_anyType <> 0) then (
                      let l_fileItem = alloc !l_anyType in
                      let l_size = alloc (jm_getSize_0 !l_fileItem) in
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      let l_fileName = alloc (jm_getName_0 !l_fileItem) in
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      let l_fileItemFieldName = alloc (jm_getFieldName_0 !l_fileItem) in
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_validationInfo_4__hOSSL !this !l_stringBuffer !l_fileName !l_fileItemFieldName !l_size);
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ));
                    (jm_toString_0 !l_stringBuffer)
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
and j_UpdateFileValidationView__m_isValid_2__pSL (this:int) (p_fileName:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_fileName = alloc p_fileName in
  let p_size = alloc p_size in
  let jres = alloc 0 in
  (try jres := (
    let l_fileName = alloc !p_fileName in
    let l_size = alloc !p_size in
    let l_fileData = alloc (j_FileData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_size > (jgetf_MINIMAGEFILESIZE !l_fileData)) then (
        (if (!l_size < (jgetf_MAXIMAGEFILESIZE !l_fileData)) then (
          (if ((jm_isValidRequired_3__hSII (j_StringValidationUtil__s_getInstance_0 ()) !l_fileName (jgetf_MINLEN !l_fileData) (jgetf_MAXLEN !l_fileData)) = 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "File Size To Large: "));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_appendlong_1__hL !l_stringBuffer !l_size);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str ">"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_appendint_1__hI !l_stringBuffer (jgetf_MAXIMAGEFILESIZE !l_fileData));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_putF_3__hSOS (j_UpdateFileValidationView__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_IS_VALID (j_UpdateFileValidationView__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (jres := 0; raise JRet)
        ));
        jdrop (jm_processImageFiles_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      1
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UpdateFileValidationView__m_validationInfo_4__pOSSL (this:int) (p_stringBuffer:int) (p_fileName:int) (p_fileItemFieldName:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_stringBuffer = alloc p_stringBuffer in
  let p_fileName = alloc p_fileName in
  let p_fileItemFieldName = alloc p_fileItemFieldName in
  let p_size = alloc p_size in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc !p_stringBuffer in
    let l_fileName = alloc !p_fileName in
    let l_fileItemFieldName = alloc !p_fileItemFieldName in
    let l_size = alloc !p_size in
    let l_fileData = alloc (j_FileData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_size > (jgetf_MINIMAGEFILESIZE !l_fileData)) then (
        (if ((jm_compareTo_1__hS !l_fileItemFieldName (jgetf_IMAGE (j_UpdateFileValidationView__uget_basicItemData !this))) = 0) then (
          (if (!l_size < (jgetf_MAXIMAGEFILESIZE !l_fileData)) then (
            (if ((jm_isValidRequired_3__hSII (j_StringValidationUtil__s_getInstance_0 ()) !l_fileName (jgetf_MINLEN !l_fileData) (jgetf_MAXLEN !l_fileData)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "FileName must be >"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer (jgetf_MINLEN !l_fileData));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "and <"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer (jgetf_MAXLEN !l_fileData));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "<br />"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Image File Is Not The Right Size. "));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_appendint_1__hI !l_stringBuffer (jgetf_MINIMAGEFILESIZE !l_fileData));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "< > "));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_appendint_1__hI !l_stringBuffer (jgetf_MAXIMAGEFILESIZE !l_fileData));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "<br />"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UpdateFileValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_InventoryItemView__m_getTransformInfoInterface_0 !this)

