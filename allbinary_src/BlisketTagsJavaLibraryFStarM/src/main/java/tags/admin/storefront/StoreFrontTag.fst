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
// jpackage tags.admin.storefront
// jclass StoreFrontTag extends StoreValidationTransformTag
let j_StoreFrontTag__sinit : ref int = alloc 0
and j_StoreFrontTag__clinit () : ML int =
    if (!j_StoreFrontTag__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontTag__sinit := 1;
      jdrop (j_StoreValidationTransformTag__clinit ());
      0
    )
and j_StoreFrontTag__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreFrontTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreValidationTransformTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontTag__initFields !this);
      0
    )
and j_StoreFrontTag__new_0 () : ML int =
    jdrop (j_StoreFrontTag__clinit ());
    let this = alloc (jnew jcid_StoreFrontTag jsize_StoreFrontTag) in
    jdrop (j_StoreFrontTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((jm_getCommand_0 !this) <> 0) then (
              (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_INSERT (j_StoreFrontTag__uget_commonStrings !this))) = 0) then (
                jdrop (jm_setName_1__hS !this (jr_str "Add Validation StoreFront View"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setObjectFile_1__hS !this (jr_str "views.admin.storefront.AddValidationStoreFrontView"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_VIEW ())) = 0) then (
                  jdrop (jthrow (j_Exception__new_1 (jr_str "View not implemented")));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_EDIT ())) = 0) then (
                    jdrop (jm_setName_1__hS !this (jr_str "Edit Validation StoreFront View"));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_setObjectFile_1__hS !this (jr_str "views.admin.storefront.EditValidationStoreFrontView"));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_UPDATE (j_StoreFrontTag__uget_commonStrings !this))) = 0) then (
                      jdrop (jm_setName_1__hS !this (jr_str "Update Validation StoreFront View"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_setObjectFile_1__hS !this (jr_str "views.admin.storefront.UpdateValidationStoreFrontView"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_DELETE (j_StoreFrontTag__uget_commonStrings !this))) = 0) then (
                        jdrop (jm_setName_1__hS !this (jr_str "Delete Validation StoreFront View"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_setObjectFile_1__hS !this (jr_str "views.admin.storefront.DeleteValidationStoreFrontView"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_BACKUP ())) = 0) then (
                          jdrop (jthrow (j_Exception__new_1 (jr_str "View not implemented")));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ) else (
                          (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_RESTORE ())) = 0) then (
                            jdrop (jthrow (j_Exception__new_1 (jr_str "View not implemented")));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ) else (
                            (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_DROP (j_StoreFrontTag__uget_commonStrings !this))) = 0) then (
                              jdrop (jthrow (j_Exception__new_1 (jr_str "View not implemented")));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ) else (
                              (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_CREATE (j_StoreFrontTag__uget_commonStrings !this))) = 0) then (
                                jdrop (jthrow (j_Exception__new_1 (jr_str "View not implemented")));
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
      jdrop (j_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (j_StoreFrontTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_StoreFrontTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_StoreFrontTag__uget_pageContext !this) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_StoreFrontTag__uget_SKIP_BODY !this)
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

