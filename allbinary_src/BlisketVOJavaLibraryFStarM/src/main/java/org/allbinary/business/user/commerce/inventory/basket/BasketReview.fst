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
// jclass BasketReview extends Object
// jfield BasketReview items
let j_BasketReview__sinit : ref int = alloc 0
and j_BasketReview__clinit () : ML int =
    if (!j_BasketReview__sinit <> 0) then (
      0
    ) else (
      j_BasketReview__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasketReview__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasketReview__uset_items !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasketReview__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasketReview__initFields !this);
      0
    )
and j_BasketReview__new_0 () : ML int =
    jdrop (j_BasketReview__clinit ());
    let this = alloc (jnew jcid_BasketReview jsize_BasketReview) in
    jdrop (j_BasketReview__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasketReview__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_BasketReview__m_addItem_1__pO (this:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_item = alloc p_item in
    let l_item = alloc !p_item in
    jdrop (jm_add_1__hO (j_BasketReview__uget_items !this) !l_item);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasketReview__m_getItems_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasketReview__uget_items !this)
and j_BasketReview__m_removeItem_1__pS (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
    let l_id = alloc !p_id in
    let l_itemArray = alloc (jm_toArray_0 (j_BasketReview__uget_items !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_itemArray) in
      (
        let l_index = alloc 0 in
        let jfirst_N72493 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N72493 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N72493 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_item = alloc (jr_aget !l_itemArray !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((jm_compareTo_1__hS (jm_getId_0 !l_item) !l_id) = 0) then (
                  jdrop (jm_remove_1__hO (j_BasketReview__uget_items !this) !l_item);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasketReview__m_adjustItem_2__pSS (this:int) (p_id:int) (p_num:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
  let p_num = alloc p_num in
    let l_id = alloc !p_id in
    let l_num = alloc !p_num in
    let l_itemArray = alloc (jm_toArray_0 (j_BasketReview__uget_items !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_itemArray) in
      (
        let l_index = alloc 0 in
        let jfirst_N72864 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N72864 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N72864 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_item = alloc (jr_aget !l_itemArray !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((jm_compareTo_1__hS (jm_getId_0 !l_item) !l_id) = 0) then (
                  jdrop (jm_setNumber_1__hS !l_item !l_num);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasketReview__m_getTotalWeight_0 (this:int) : ML int =
  let this = alloc this in
    let l_weightFloat = alloc 0 in
    let l_itemArray = alloc (jm_toArray_0 (j_BasketReview__uget_items !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_itemArray) in
      (
        let l_index = alloc 0 in
        let jfirst_N73276 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N73276 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N73276 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_item = alloc (jr_aget !l_itemArray !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_weightFloat := (jd2f (jr_dadd !l_weightFloat (jm_floatValue_0 (j_Float__new_1 (jm_getWeight_0 !l_item)))));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_toString_0 (j_Float__new_1 !l_weightFloat))
      )
    )
and j_BasketReview__m_getNumberOfItems_0 (this:int) : ML int =
  let this = alloc this in
    (j_Integer__new_1 (jm_size_0 (j_BasketReview__uget_items !this)))
and j_BasketReview__m_getIds_0 (this:int) : ML int =
  let this = alloc this in
    let l_idSet = alloc (j_HashSet__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_itemArray = alloc (jm_toArray_0 (j_BasketReview__uget_items !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_itemArray) in
        (
          let l_index = alloc 0 in
          let jfirst_N73741 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N73741 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N73741 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_item = alloc (jr_aget !l_itemArray !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hS !l_idSet (jm_getId_0 !l_item));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          !l_idSet
        )
      )
    )
and j_BasketReview__m_getNumberOf_1__pS (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
  let jres = alloc 0 in
  (try jres := (
    let l_id = alloc !p_id in
    let l_itemArray = alloc (jm_toArray_0 (j_BasketReview__uget_items !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_itemArray) in
      let l_index = alloc 0 in
      let jfirst_N74071 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N74071 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N74071 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              let l_item = alloc (jr_aget !l_itemArray !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_compareTo_1__hS (jm_getId_0 !l_item) !l_id) = 0) then (
                (jres := (j_Integer__new_1 (jm_getNumber_0 !l_item)); raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_Integer__new_1 0)
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasketReview__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (jm_createElement_1__hS !l_document (j_BasketData__sget_BASKET ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_itemArray = alloc (jm_toArray_0 (j_BasketReview__uget_items !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_itemArray) in
        (
          let l_index = alloc 0 in
          let jfirst_N74533 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N74533 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N74533 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_item = alloc (jr_aget !l_itemArray !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO (j_ItemView__new_2 !l_item (j_BasicArrayListD__new_0 ())) !l_document));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          !l_node
        )
      )
    )

