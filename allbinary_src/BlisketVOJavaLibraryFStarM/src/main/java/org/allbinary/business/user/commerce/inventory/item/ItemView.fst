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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemView extends Object
// jfield ItemView itemInterface vector
let j_ItemView__sinit : ref int = alloc 0
and j_ItemView__clinit () : ML int =
    if (!j_ItemView__sinit <> 0) then (
      0
    ) else (
      j_ItemView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ItemView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ItemView__init_2 (this:int) (p_itemInterface:int) (p_vector:int) : ML int =
  let this = alloc this in
  let p_itemInterface = alloc p_itemInterface in
  let p_vector = alloc p_vector in
    let l_itemInterface = alloc !p_itemInterface in
    let l_vector = alloc !p_vector in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ItemView__initFields !this);
      jdrop (j_ItemView__uset_itemInterface !this !l_itemInterface);
      jdrop (j_ItemView__uset_vector !this !l_vector);
      0
    )
and j_ItemView__new_2 (p_itemInterface:int) (p_vector:int) : ML int =
  let p_itemInterface = alloc p_itemInterface in
  let p_vector = alloc p_vector in
    jdrop (j_ItemView__clinit ());
    let this = alloc (jnew jcid_ItemView jsize_ItemView) in
    jdrop (j_ItemView__init_2 !this !p_itemInterface !p_vector);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ItemView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_hashMap = alloc (jm_toHashMap_0 (j_ItemView__uget_itemInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_keySet = alloc (jm_keySet_0 !l_hashMap) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_node = alloc (jm_createElement_1__hS !l_document (j_ItemData__sget_ITEM ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_basicItemView = alloc (j_BasicItemView__new_2 (j_ItemView__uget_itemInterface !this) (j_ItemView__uget_vector !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_basicItemView !l_document));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_nameArray = alloc (jm_toArray_0 !l_keySet) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_size = alloc (jr_alen !l_nameArray) in
                  (
                    let l_index = alloc 0 in
                    let jfirst_N69586 = alloc true in
                    (try (
                      let rec jloop1 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N69586 then (
                              l_index := (ji (jw (!l_index + 1)))
                            ));
                            jfirst_N69586 := false;
                            (if not (!l_index < !l_size) then (
                              raise JBreak
                            ));
                            let l_name = alloc (jr_aget !l_nameArray !l_index) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            let l_value = alloc (jm_get_1__hS !l_hashMap !l_name) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            l_value := (jm_getNonNull_1__hS !l_stringUtil !l_value);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document !l_name !l_value));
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
                    let l_shippingAddressNode = alloc (jm_createElement_1__hS !l_document (j_StreetAddressData__sget_NAME ())) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendChild_1__hU !l_shippingAddressNode (jm_toXmlNode_1__hO (jm_getShippingAddress_0 (j_ItemView__uget_itemInterface !this)) !l_document));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        !l_node
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )

