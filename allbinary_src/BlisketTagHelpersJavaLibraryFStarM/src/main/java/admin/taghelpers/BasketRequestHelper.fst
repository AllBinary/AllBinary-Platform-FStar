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
// jclass BasketRequestHelper extends TagHelper
// jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
let j_BasketRequestHelper__sinit : ref int = alloc 0
and j_BasketRequestHelper__clinit () : ML int =
    if (!j_BasketRequestHelper__sinit <> 0) then (
      0
    ) else (
      j_BasketRequestHelper__sinit := 1;
      jdrop (j_TagHelper__clinit ());
      0
    )
and j_BasketRequestHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasketRequestHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasketRequestHelper__uset_basicItemData !this (j_BasicItemData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasketRequestHelper__uset_MAX !this 200);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasketRequestHelper__init_2 (this:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_TagHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasketRequestHelper__initFields !this);
      jdrop (j_BasketRequestHelper__uset_propertiesHashMap !this !l_propertiesHashMap);
      jdrop (j_BasketRequestHelper__uset_pageContext !this !l_pageContext);
      jdrop (j_BasketRequestHelper__uset_request !this (jm_getRequest_0 !l_pageContext));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_storeName = alloc (jm_get_1__hS !l_propertiesHashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_storeName <> 0) then (
            jdrop (j_BasketRequestHelper__uset_storeFrontInterface !this (j_StoreFrontFactory__s_getInstance_1__hS !l_storeName));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (j_BasketRequestHelper__uset_storeFrontInterface !this (j_StoreFront__new_0 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (j_BasketRequestHelper__uset_weblisketSession !this (j_WeblisketSession__new_2 !l_propertiesHashMap !l_pageContext));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_getFormData_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasketRequestHelper__new_2 (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_BasketRequestHelper__clinit ());
    let this = alloc (jnew jcid_BasketRequestHelper jsize_BasketRequestHelper) in
    jdrop (j_BasketRequestHelper__init_2 !this !p_propertiesHashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasketRequestHelper__m_getFormData_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasketRequestHelper__uset_id !this (jm_getParameter_1__hS (j_BasketRequestHelper__uget_request !this) (jgetf_ID (j_BasketRequestHelper__uget_basicItemData !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasketRequestHelper__uset_num !this (jm_getParameter_1__hS (j_BasketRequestHelper__uget_request !this) (j_BasketData__sget_ITEMTOTALINBASKET ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasketRequestHelper__m_addItemToBasket_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (if ((j_BasketRequestHelper__uget_id !this) <> 0) then ((j_BasketRequestHelper__uget_num !this) <> 0) else false) then (
              let l_basket = alloc (jm_getBasket_0 (jm_getOrder_0 (j_BasketRequestHelper__uget_weblisketSession !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (j_InventoryEntityFactory__s_getInstance_0 ())) (j_BasketRequestHelper__uget_id !this)) = 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_addItem_2__hSS !l_basket (j_BasketRequestHelper__uget_id !this) (j_BasketRequestHelper__uget_num !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BasketRequestHelper__uget_logUtil !this) (jr_str "Successfully added item to Basket") !this (jr_str "addItemToBasket()"));
              (if (!jexc <> 0) then (
                raise JBreak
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
        jdrop (jm_put_4__hSOSU (j_BasketRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_BasketRequestHelper__uget_commonStrings !this)) !this (jr_str "addItemToBasket()") !l_e);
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
and j_BasketRequestHelper__m_removeItemFromBasket_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_BasketRequestHelper__uget_id !this) <> 0) then (
              let l_basket = alloc (jm_getBasket_0 (jm_getOrder_0 (j_BasketRequestHelper__uget_weblisketSession !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_removeItem_1__hS !l_basket (j_BasketRequestHelper__uget_id !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BasketRequestHelper__uget_logUtil !this) (jr_str "Successfully removed item from Basket") !this (jr_str "removeItemFromBasket()"));
              (if (!jexc <> 0) then (
                raise JBreak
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
        jdrop (jm_put_4__hSOSU (j_BasketRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_BasketRequestHelper__uget_commonStrings !this)) !this (jr_str "removeItemFromBasket()") !l_e);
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
and j_BasketRequestHelper__m_adjustBasket_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_basket = alloc (jm_getBasket_0 (jm_getOrder_0 (j_BasketRequestHelper__uget_weblisketSession !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if ((j_BasketRequestHelper__uget_id !this) <> 0) then ((j_BasketRequestHelper__uget_num !this) <> 0) else false) then (
              jdrop (jm_adjustItem_2__hSS !l_basket (j_BasketRequestHelper__uget_id !this) (j_BasketRequestHelper__uget_num !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BasketRequestHelper__uget_logUtil !this) (jr_str "Successfull Adjusted Basket") !this (jr_str "adjustBasket()"));
              (if (!jexc <> 0) then (
                raise JBreak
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
        jdrop (jm_put_4__hSOSU (j_BasketRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_BasketRequestHelper__uget_commonStrings !this)) !this (jr_str "adjustBasket()") !l_e);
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

