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
// jpackage org.allbinary.business.user.commerce.inventory.item.download
// jclass DownloadableItemValidation extends Validation
// jfield DownloadableItemValidation logUtil downloadableItem
let j_DownloadableItemValidation__sinit : ref int = alloc 0
and j_DownloadableItemValidation__clinit () : ML int =
    if (!j_DownloadableItemValidation__sinit <> 0) then (
      0
    ) else (
      j_DownloadableItemValidation__sinit := 1;
      jdrop (j_Validation__clinit ());
      0
    )
and j_DownloadableItemValidation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DownloadableItemValidation__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DownloadableItemValidation__init_1 (this:int) (p_downloadableItem:int) : ML int =
  let this = alloc this in
  let p_downloadableItem = alloc p_downloadableItem in
    let l_downloadableItem = alloc !p_downloadableItem in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DownloadableItemValidation__initFields !this);
      jdrop (j_DownloadableItemValidation__uset_downloadableItem !this !l_downloadableItem);
      0
    )
and j_DownloadableItemValidation__new_1 (p_downloadableItem:int) : ML int =
  let p_downloadableItem = alloc p_downloadableItem in
    jdrop (j_DownloadableItemValidation__clinit ());
    let this = alloc (jnew jcid_DownloadableItemValidation jsize_DownloadableItemValidation) in
    jdrop (j_DownloadableItemValidation__init_1 !this !p_downloadableItem);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DownloadableItemValidation__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (if (if ((jm_getId_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) = 0) then true else ((jm_length_0 (jm_getId_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) < 1)) then true else ((jm_length_0 (jm_getId_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              (jres := 0; raise JRet)
            ));
            (if (if ((jm_getId_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) <> 0) then ((jm_isNumber_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (jm_getId_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) = 0) else false) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getSystem_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) = 0) then true else ((jm_length_0 (jm_getSystem_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) < 1)) then true else ((jm_length_0 (jm_getSystem_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getPlatform_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) = 0) then true else ((jm_length_0 (jm_getPlatform_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) < 1)) then true else ((jm_length_0 (jm_getPlatform_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getSpecialName_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) = 0) then true else ((jm_length_0 (jm_getSpecialName_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) < 0)) then true else ((jm_length_0 (jm_getSpecialName_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getVersion_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) = 0) then true else ((jm_length_0 (jm_getVersion_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) < 1)) then true else ((jm_length_0 (jm_getVersion_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if ((jm_getChanges_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) = 0) then true else ((jm_length_0 (jm_getChanges_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) < 1)) then true else ((jm_length_0 (jm_getChanges_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) > (j_AbSqlData__sget_MAXBLOB ()))) then (
              (jres := 0; raise JRet)
            ));
            (if ((jm_getSize_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) = 0) then (
              (jres := 0; raise JRet)
            ) else (
              let l_size = alloc (jm_toString_0 (jm_getSize_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (if ((jm_length_0 !l_size) < 1) then true else ((jm_length_0 !l_size) > (j_AbSqlData__sget_MAXNUM ()))) then (
                (jres := 0; raise JRet)
              ))
            ));
            (if ((jm_getValidTime_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) = 0) then (
              (jres := 0; raise JRet)
            ) else (
              let l_size = alloc (jm_toString_0 (jm_getValidTime_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (if ((jm_length_0 !l_size) < 1) then true else ((jm_length_0 !l_size) > (j_AbSqlData__sget_MAXNUM ()))) then (
                (jres := 0; raise JRet)
              ))
            ));
            (if ((jm_getRetries_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) = 0) then (
              (jres := 0; raise JRet)
            ) else (
              let l_size = alloc (jm_toString_0 (jm_getRetries_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (if ((jm_length_0 !l_size) < 1) then true else ((jm_length_0 !l_size) > (j_AbSqlData__sget_MAXNUM ()))) then (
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_DownloadableItemValidation__uget_logUtil !this) (jr_str "Failed to validate form") !this (jgetf_IS_VALID (j_DownloadableItemValidation__uget_commonStrings !this)) !l_e);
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
and j_DownloadableItemValidation__m_validationInfo_0 (this:int) : ML int =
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
            (if (if (if ((jm_getId_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) = 0) then true else ((jm_length_0 (jm_getId_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) < 1)) then true else ((jm_length_0 (jm_getId_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) > (j_AbSqlData__sget_MAXNUM ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Id is invalid. Must be number < "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer (j_AbSqlData__sget_MAXNUM ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " and > 0 digits.<br/>"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if ((jm_getId_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) <> 0) then ((jm_isNumber_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (jm_getId_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) = 0) else false) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Id is invalid. Must be > 0.<br/>"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getSystem_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) = 0) then true else ((jm_length_0 (jm_getSystem_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) < 1)) then true else ((jm_length_0 (jm_getSystem_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "System value is invalid. Must be < "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer (j_AbSqlData__sget_MAXSTRING ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " and > 0 characters long.<br/>"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getPlatform_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) = 0) then true else ((jm_length_0 (jm_getPlatform_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) < 1)) then true else ((jm_length_0 (jm_getPlatform_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Platform value is invalid. Must be < "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer (j_AbSqlData__sget_MAXSTRING ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " and > 0 characters long.<br/>"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getSpecialName_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) = 0) then true else ((jm_length_0 (jm_getSpecialName_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) < 0)) then true else ((jm_length_0 (jm_getSpecialName_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Special Name value is invalid. Must be < "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer (j_AbSqlData__sget_MAXSTRING ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " and > 0 characters long.<br/>"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getVersion_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) = 0) then true else ((jm_length_0 (jm_getVersion_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) < 1)) then true else ((jm_length_0 (jm_getVersion_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) > (j_AbSqlData__sget_MAXSTRING ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Version value is invalid. Must be < "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer (j_AbSqlData__sget_MAXSTRING ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " and > 0 characters long.<br/>"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (if (if ((jm_getChanges_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) = 0) then true else ((jm_length_0 (jm_getChanges_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) < 0)) then true else ((jm_length_0 (jm_getChanges_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) > (j_AbSqlData__sget_MAXBLOB ()))) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Changes value is invalid. Must be < "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer (j_AbSqlData__sget_MAXBLOB ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " and >= 0 characters long.<br/>"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_getSize_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "File Size is null"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              let l_size = alloc (jm_toString_0 (jm_getSize_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (if ((jm_length_0 !l_size) < 1) then true else ((jm_length_0 !l_size) > (j_AbSqlData__sget_MAXNUM ()))) then (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "File Size is invalid. Must be number < "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_appendint_1__hI !l_stringBuffer (j_AbSqlData__sget_MAXNUM ()));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " and > 0 digits.<br/>"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            (if ((jm_getValidTime_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Valid Time is null"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              let l_size = alloc (jm_toString_0 (jm_getValidTime_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (if ((jm_length_0 !l_size) < 1) then true else ((jm_length_0 !l_size) > (j_AbSqlData__sget_MAXNUM ()))) then (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Valid Time is invalid. Must be number < "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_appendint_1__hI !l_stringBuffer (j_AbSqlData__sget_MAXNUM ()));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " and > 0 digits.<br/>"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            (if ((jm_getRetries_0 (j_DownloadableItemValidation__uget_downloadableItem !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Retries is null"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              let l_size = alloc (jm_toString_0 (jm_getRetries_0 (j_DownloadableItemValidation__uget_downloadableItem !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (if ((jm_length_0 !l_size) < 1) then true else ((jm_length_0 !l_size) > (j_AbSqlData__sget_MAXNUM ()))) then (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Retries is invalid. Must be number < "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_appendint_1__hI !l_stringBuffer (j_AbSqlData__sget_MAXNUM ()));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " and > 0 digits.<br/>"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_DownloadableItemValidation__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_str "Error Validating Form")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DownloadableItemValidation__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_DownloadableItemValidation__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0

