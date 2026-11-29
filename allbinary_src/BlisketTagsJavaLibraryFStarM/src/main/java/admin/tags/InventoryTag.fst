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
// jpackage admin.tags
// jclass InventoryTag extends TableTag
// jfield InventoryTag storeName
let j_InventoryTag__sinit : ref int = alloc 0
and j_InventoryTag__clinit () : ML int =
    if (!j_InventoryTag__sinit <> 0) then (
      0
    ) else (
      j_InventoryTag__sinit := 1;
      jdrop (j_TableTag__clinit ());
      0
    )
and j_InventoryTag__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InventoryTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TableTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventoryTag__initFields !this);
      jdrop (jm_setTagHelperFactory_1__hO !this (j_InventoryHelperFactory__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTagRequestHelperFactory_1__hO !this (j_InventoryRequestHelperFactory__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_InventoryTag__new_0 () : ML int =
    jdrop (j_InventoryTag__clinit ());
    let this = alloc (jnew jcid_InventoryTag jsize_InventoryTag) in
    jdrop (j_InventoryTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InventoryTag__m_setStoreName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_InventoryTag__uset_storeName !this !l_value);
    0
and j_InventoryTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_isEnabled_0 !this <> 0) then (
              (if ((jm_getCommand_0 !this) <> 0) then (
                (if (if (if (if ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_BACKUP ())) <> 0) then ((jm_compareTo_1__hS (jm_getCommand_0 !this) (j_GLOBALS2__sget_RESTORE ())) <> 0) else false) then ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_CREATE (j_InventoryTag__uget_commonStrings !this))) <> 0) else false) then ((jm_compareTo_1__hS (jm_getCommand_0 !this) (jgetf_DROP (j_InventoryTag__uget_commonStrings !this))) <> 0) else false) then (
                  let l_parentTag = alloc (jm_getParent_0 !this) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_isValid_2__hOO (j_ParentInventoryTagHelper__s_getInstance_0 ()) !this !l_parentTag);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_put_2__hSO (jm_getPropertiesHashMap_0 !this) (j_AbTagData__sget_PARENT ()) !l_parentTag);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) (j_InventoryTag__uget_storeName !this));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                (jres := (j_TableTag__m_doStartTag_0 !this); raise JRet)
              ))
            ));
            (jres := (j_InventoryTag__uget_SKIP_BODY !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_InventoryTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_InventoryTag__uget_SKIP_BODY !this)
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

