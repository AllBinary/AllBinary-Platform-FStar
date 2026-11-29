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
// jclass InventoryRequestHelper extends ModifyTable
// jfield InventoryRequestHelper logUtil basicItemData itemInterface
let j_InventoryRequestHelper__sinit : ref int = alloc 0
and j_InventoryRequestHelper__clinit () : ML int =
    if (!j_InventoryRequestHelper__sinit <> 0) then (
      0
    ) else (
      j_InventoryRequestHelper__sinit := 1;
      jdrop (j_ModifyTable__clinit ());
      0
    )
and j_InventoryRequestHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InventoryRequestHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventoryRequestHelper__uset_basicItemData !this (j_BasicItemData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InventoryRequestHelper__init_2 (this:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_ModifyTable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventoryRequestHelper__initFields !this);
      let l_inventoryTag = alloc (jm_get_1__hS !l_propertiesHashMap (j_AbTagData__sget_PARENT ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_itemView = alloc (jm_getInventoryItemView_1__hO (j_InventoryItemViewParentTagHelper__s_getInstance_0 ()) !l_inventoryTag) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_InventoryRequestHelper__uset_itemInterface !this (jm_getItemInterface_0 !l_itemView));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_InventoryRequestHelper__new_2 (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_InventoryRequestHelper__clinit ());
    let this = alloc (jnew jcid_InventoryRequestHelper jsize_InventoryRequestHelper) in
    jdrop (j_InventoryRequestHelper__init_2 !this !p_propertiesHashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InventoryRequestHelper__m_insert_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_dataMappingInterface = alloc (jm_getItemInterface_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_values = alloc (jm_toVector_0 !l_dataMappingInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_insert_1__hO (jm_getInventoryEntityInstance_0 (j_InventoryEntityFactory__s_getInstance_0 ())) !l_values);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_success = alloc (jr_str "Successfully Added Product") in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_InventoryRequestHelper__uget_logUtil !this) !l_success !this (jr_str "insert()"));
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
      let l_error = alloc (jr_str "Failed to add item to Inventory") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_InventoryRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_InventoryRequestHelper__uget_commonStrings !this)) !this (jr_str "insert()") !l_e);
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
and j_InventoryRequestHelper__m_delete_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_dataMappingInterface = alloc (jm_getItemInterface_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_id = alloc (jm_getKey_0 !l_dataMappingInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_deleteWhere_2__hSS (jm_getInventoryEntityInstance_0 (j_InventoryEntityFactory__s_getInstance_0 ())) (jgetf_ID (j_InventoryRequestHelper__uget_basicItemData !this)) !l_id);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Successfully Removed the item with "));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ID (j_InventoryRequestHelper__uget_basicItemData !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "="));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer !l_id);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " from to the Inventory table"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_success = alloc (jm_toString_0 !l_stringBuffer) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_InventoryRequestHelper__uget_logUtil !this) !l_success !this (jgetf_DO_START_TAG (j_InventoryRequestHelper__uget_tagStrings !this)));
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
      let l_error = alloc (jr_str "Failed to remove item with from Inventory") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_InventoryRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_InventoryRequestHelper__uget_commonStrings !this)) !this (jgetf_DO_START_TAG (j_InventoryRequestHelper__uget_tagStrings !this)) !l_e);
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
and j_InventoryRequestHelper__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_delete_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_insert_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_success = alloc (jr_str "Item Successfully Updated") in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_InventoryRequestHelper__uget_logUtil !this) !l_success !this (jr_str "update()"));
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
      let l_error = alloc (jr_str "Failed To Update Item") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_InventoryRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_InventoryRequestHelper__uget_commonStrings !this)) !this (jr_str "update()") !l_e);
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
and j_InventoryRequestHelper__m_getItemInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_InventoryRequestHelper__uget_itemInterface !this)

