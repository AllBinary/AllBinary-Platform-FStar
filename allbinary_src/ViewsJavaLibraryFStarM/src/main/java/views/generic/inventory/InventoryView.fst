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
// jpackage views.generic.inventory
// jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
// jfield InventoryView logUtil
let j_InventoryView__sinit : ref int = alloc 0
and j_InventoryView__clinit () : ML int =
    if (!j_InventoryView__sinit <> 0) then (
      0
    ) else (
      j_InventoryView__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      0
    )
and j_InventoryView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InventoryView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InventoryView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventoryView__initFields !this);
      0
    )
and j_InventoryView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_InventoryView__clinit ());
    let this = alloc (jnew jcid_InventoryView jsize_InventoryView) in
    jdrop (j_InventoryView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InventoryView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_InventoryView__uget_logUtil !this) (jr_str "Starting") !this (jr_str "toXmlNode"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_inventoryEntityInterface = alloc (jm_getInventoryEntityInstance_0 (j_InventoryEntityFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_inventoryNode = alloc (jm_createElement_1__hS !l_document (j_InventoryData__sget_INVENTORY ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_itemVector = alloc (jm_getItems_1__hU !l_inventoryEntityInterface (j_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 !this)))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hU !l_inventoryNode (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE ()) (jm_toString_0 (j_Integer__new_1 (jm_size_0 !l_itemVector)))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !l_itemVector) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N75994 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N75994 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N75994 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_itemInterface = alloc (jm_get_1__hI !l_itemVector !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_itemInterface <> 0) then (
                        let l_node = alloc (jm_toXmlNode_1__hO (j_BasicItemView__new_2 !l_itemInterface (j_BasicArrayListD__new_0 ())) !l_document) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_appendChild_1__hO !l_inventoryNode !l_node);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        jdrop (jm_putF_3__hSOS (j_InventoryView__uget_logUtil !this) (jr_str "Inventory") !this (jr_str "toXmlNode"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_inventoryNode; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_InventoryView__uget_logUtil !this) (jgetf_FAILURE (j_InventoryView__uget_commonStrings !this)) !this (jr_str "toXmlNode") !l_e);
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
and j_InventoryView__m_addDomNodeInterfaces_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_addDomNodeInterface_1__hO !this !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InventoryView__m_view_0 (this:int) : ML int =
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
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to view Inventory") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_InventoryView__uget_logUtil !this) (jgetf_EXCEPTION (j_InventoryView__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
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

