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
// jclass InventorySearchProductUtil extends Object
// jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
let j_InventorySearchProductUtil__sinit : ref int = alloc 0
let j_InventorySearchProductUtil__sv_instance : ref int = alloc 0
and j_InventorySearchProductUtil__sget_instance () : ML int =
    jdrop (j_InventorySearchProductUtil__clinit ());
    !j_InventorySearchProductUtil__sv_instance
and j_InventorySearchProductUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InventorySearchProductUtil__clinit ());
    j_InventorySearchProductUtil__sv_instance := !v;
    !v
and j_InventorySearchProductUtil__clinit () : ML int =
    if (!j_InventorySearchProductUtil__sinit <> 0) then (
      0
    ) else (
      j_InventorySearchProductUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InventorySearchProductUtil__sv_instance := (j_InventorySearchProductUtil__new_0 ());
      0
    )
and j_InventorySearchProductUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InventorySearchProductUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InventorySearchProductUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InventorySearchProductUtil__uset_ITEM_NOT_FOUND !this (jr_str "Item Not Found."));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_InventorySearchProductUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InventorySearchProductUtil__initFields !this)
    )
and j_InventorySearchProductUtil__new_0 () : ML int =
    jdrop (j_InventorySearchProductUtil__clinit ());
    let this = alloc (jnew jcid_InventorySearchProductUtil jsize_InventorySearchProductUtil) in
    jdrop (j_InventorySearchProductUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InventorySearchProductUtil__s_getInstance_0 () : ML int =
    jdrop (j_InventorySearchProductUtil__clinit ());
    (j_InventorySearchProductUtil__sget_instance ())
and j_InventorySearchProductUtil__m_getProduct_3__pOOS (this:int) (p_abeClientInformation:int) (p_searchRequest:int) (p_product:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_searchRequest = alloc p_searchRequest in
  let p_product = alloc p_product in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_searchRequest = alloc !p_searchRequest in
    let l_product = alloc !p_product in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_inventoryEntityInterface = alloc (jm_getInventoryEntityInstance_0 (j_InventoryEntityFactory__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_itemInterface = alloc (jm_getItem_1__hS !l_inventoryEntityInterface !l_product) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_itemInterface <> 0) then (
              let l_viewDocumentInterface = alloc (j_TransformStoreDocumentFactory__s_getInstance_1__hO !l_searchRequest) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendChild_1__hU (jm_getBaseNode_0 !l_viewDocumentInterface) (jm_toXmlNode_1__hU (j_BasicItemView__new_2 !l_itemInterface (j_BasicArrayListD__new_0 ())) (jm_getDoc_0 !l_viewDocumentInterface)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_success = alloc (j_XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 !l_viewDocumentInterface)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_outputStr = alloc (jm_translate_1__hS (j_StoreTransformer__new_2 !l_abeClientInformation (j_TransformInfoHttpSearch__new_1 !l_searchRequest)) !l_success) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := !l_outputStr; raise JRet)
            ) else (
              (jres := (j_InventorySearchProductUtil__uget_ITEM_NOT_FOUND !this); raise JRet)
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRODUCTSEARCHLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_InventorySearchProductUtil__uget_logUtil !this) (jgetf_FAILURE (j_InventorySearchProductUtil__uget_commonStrings !this)) !this (jr_str "getProduct") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow (j_Exception__new_1 (jr_str "Failed to getProduct")));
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

