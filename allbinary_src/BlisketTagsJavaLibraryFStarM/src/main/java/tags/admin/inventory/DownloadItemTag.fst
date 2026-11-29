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
// jpackage tags.admin.inventory
// jclass DownloadItemTag extends StoreValidationTransformTag
let j_DownloadItemTag__sinit : ref int = alloc 0
and j_DownloadItemTag__clinit () : ML int =
    if (!j_DownloadItemTag__sinit <> 0) then (
      0
    ) else (
      j_DownloadItemTag__sinit := 1;
      jdrop (j_StoreValidationTransformTag__clinit ());
      0
    )
and j_DownloadItemTag__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DownloadItemTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreValidationTransformTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DownloadItemTag__initFields !this);
      0
    )
and j_DownloadItemTag__new_0 () : ML int =
    jdrop (j_DownloadItemTag__clinit ());
    let this = alloc (jnew jcid_DownloadItemTag jsize_DownloadItemTag) in
    jdrop (j_DownloadItemTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DownloadItemTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((jm_getCommand_0 !this) <> 0) then (
              (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_VIEW ())) = 0) then (
                jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "No Such View Command: ") (jr_strOf (jm_getCommand_0 !this)))));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_INSERT (j_DownloadItemTag__uget_commonStrings !this))) = 0) then (
                  jdrop (jm_setName_1__hS !this (jr_str "Add Inventory Item Validation View"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_setObjectFile_1__hS !this (jr_str "views.admin.inventory.download.AddFileValidationView"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_DELETE (j_DownloadItemTag__uget_commonStrings !this))) = 0) then (
                    jdrop (jm_setName_1__hS !this (jr_str "Delete Inventory Item Validation View"));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_setObjectFile_1__hS !this (jr_str "views.admin.inventory.download.DeleteFileValidationView"));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_EDIT ())) = 0) then (
                      jdrop (jm_setName_1__hS !this (jr_str "Edit Inventory Item Validation View"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_setObjectFile_1__hS !this (jr_str "views.admin.inventory.download.EditValidationView"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_NEW ())) = 0) then (
                        jdrop (jm_setName_1__hS !this (jr_str "New Inventory Item Validation View"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_setObjectFile_1__hS !this (jr_str "views.admin.inventory.download.NewValidationView"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_UPDATE (j_DownloadItemTag__uget_commonStrings !this))) = 0) then (
                          jdrop (jm_setName_1__hS !this (jr_str "Update Inventory Item Validation View"));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_setObjectFile_1__hS !this (jr_str "views.admin.inventory.download.UpdateFileValidationView"));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ) else (
                          jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "No Such View Command: ") (jr_strOf (jm_getCommand_0 !this)))));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ))
                      ))
                    ))
                  ))
                ))
              ));
              (jres := (j_StoreValidationTransformTag__m_doStartTag_0 !this); raise JRet)
            ));
            jdrop (jthrow (j_Exception__new_1 (jr_str "Command Null")));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (j_DownloadItemTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_DownloadItemTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_DownloadItemTag__uget_pageContext !this) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_DownloadItemTag__uget_SKIP_BODY !this)
        )
      ) else (
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

