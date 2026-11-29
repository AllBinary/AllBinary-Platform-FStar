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
// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass Basket extends Object implements BasketInterface Serializable
// jfield Basket items
let j_Basket__sinit : ref int = alloc 0
and j_Basket__clinit () : ML int =
    if (!j_Basket__sinit <> 0) then (
      0
    ) else (
      j_Basket__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Basket__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Basket__uset_items !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Basket__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Basket__initFields !this);
      0
    )
and j_Basket__new_0 () : ML int =
    jdrop (j_Basket__clinit ());
    let this = alloc (jnew jcid_Basket jsize_Basket) in
    jdrop (j_Basket__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Basket__m_addItem_2__pSS (this:int) (p_id:int) (p_num:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
  let p_num = alloc p_num in
  let jres = alloc 0 in
  (try jres := (
    let l_id = alloc !p_id in
    let l_num = alloc !p_num in
    (if (jm_containsKey_1__hS (j_Basket__uget_items !this) !l_id <> 0) then (
      let l_oldNumStr = alloc (jr_newString1 (jm_get_1__hS (j_Basket__uget_items !this) !l_id)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_oldNumInt = alloc (j_Integer__s_valueOfString_1 !l_oldNumStr) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_numInt = alloc (j_Integer__s_valueOfString_1 !l_num) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_newNumInt = alloc (j_Integer__new_1 (ji (jw ((jm_intValue_0 !l_oldNumInt) + (jm_intValue_0 !l_numInt))))) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS (j_Basket__uget_items !this) !l_id (jm_toString_0 !l_newNumInt));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_put_2__hSS (j_Basket__uget_items !this) !l_id !l_num);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Basket__m_removeItem_1__pS (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
    let l_id = alloc !p_id in
    jdrop (jm_remove_1__hS (j_Basket__uget_items !this) !l_id);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Basket__m_adjustItem_2__pSS (this:int) (p_id:int) (p_num:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
  let p_num = alloc p_num in
  let jres = alloc 0 in
  (try jres := (
    let l_id = alloc !p_id in
    let l_num = alloc !p_num in
    (if ((jm_intValue_0 (j_Integer__s_valueOfString_1 !l_num)) > 0) then (
      jdrop (jm_put_2__hSS (j_Basket__uget_items !this) !l_id !l_num);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_remove_1__hS (j_Basket__uget_items !this) !l_id);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Basket__m_getTotalWeight_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_itemsAndNumberInBasket = alloc (jm_getItems_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_totalWeight = alloc (j_Money__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_size_0 !l_itemsAndNumberInBasket) > 0) then (
          let l_items = alloc (jm_keySet_0 !l_itemsAndNumberInBasket) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_product = alloc 0 in
          let l_weightFloat = alloc 0 in
          let l_itemArray = alloc (jm_toArray_0 !l_items) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_size = alloc (jr_alen !l_itemArray) in
          (
            let l_index = alloc 0 in
            let jfirst_N73207 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N73207 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N73207 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_product := (jr_newString1 (jr_aget !l_itemArray !l_index));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_weightFloat := (j_Float__new_1 (jm_getWeight_1__hS (j_InventoryEntity__new_0 ()) !l_product));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_weightFloat := (j_Float__new_1 (jd2f (jr_dmul (jm_floatValue_0 (j_Basket__u_getNumberOf_1__hS !this !l_product)) (jm_floatValue_0 !l_weightFloat))));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_add_1__hS !l_totalWeight (jm_toString_0 !l_weightFloat));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e)
          );
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jm_toString_0 !l_totalWeight)
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Basket__m_getNumberOfItems_0 (this:int) : ML int =
  let this = alloc this in
    (j_Integer__new_1 (jm_size_0 (j_Basket__uget_items !this)))
and j_Basket__m_getIds_0 (this:int) : ML int =
  let this = alloc this in
    let l_set = alloc (jm_keySet_0 (j_Basket__uget_items !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_set
    )
and j_Basket__m_getItems_0 (this:int) : ML int =
  let this = alloc this in
    (j_Basket__uget_items !this)
and j_Basket__m_getNumberOf_1__pS (this:int) (p_product:int) : ML int =
  let this = alloc this in
  let p_product = alloc p_product in
    let l_product = alloc !p_product in
    let l_numStr = alloc (jm_get_1__hS (j_Basket__uget_items !this) !l_product) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_Integer__s_valueOfString_1 !l_numStr)
    )
and j_Basket__m_getSubTotal_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_itemsAndNumberInBasket = alloc (jm_getItems_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_subTotal = alloc (j_Money__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_size_0 !l_itemsAndNumberInBasket) > 0) then (
          let l_items = alloc (jm_keySet_0 !l_itemsAndNumberInBasket) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_inventoryEntityFactory = alloc (j_InventoryEntityFactory__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_inventoryEntity = alloc (jm_getInventoryEntityInstance_0 !l_inventoryEntityFactory) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_itemArray = alloc (jm_toArray_0 !l_items) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_size = alloc (jr_alen !l_itemArray) in
          (
            let l_index = alloc 0 in
            let jfirst_N74283 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N74283 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N74283 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_product = alloc (jr_newString1 (jr_aget !l_itemArray !l_index)) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_itemInterface = alloc (jm_getItem_1__hS !l_inventoryEntity !l_product) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_productTotal = alloc (jm_getPrice_0 !l_itemInterface) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_multiply_1__hI !l_productTotal (jm_intValue_0 (j_Basket__u_getNumberOf_1__hS !this !l_product)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_add_1__hS !l_subTotal (jm_toString_0 !l_productTotal));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e)
          );
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_subTotal
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

