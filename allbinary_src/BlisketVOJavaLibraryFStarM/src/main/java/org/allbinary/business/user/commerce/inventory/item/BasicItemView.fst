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
// jclass BasicItemView extends Object implements DomNodeInterface
// jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
let j_BasicItemView__sinit : ref int = alloc 0
and j_BasicItemView__clinit () : ML int =
    if (!j_BasicItemView__sinit <> 0) then (
      0
    ) else (
      j_BasicItemView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicItemView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicItemView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicItemView__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicItemView__uset_basicItemData !this (j_BasicItemData__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicItemView__init_2 (this:int) (p_itemInterface:int) (p_vector:int) : ML int =
  let this = alloc this in
  let p_itemInterface = alloc p_itemInterface in
  let p_vector = alloc p_vector in
    let l_itemInterface = alloc !p_itemInterface in
    let l_vector = alloc !p_vector in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicItemView__initFields !this);
      jdrop (j_BasicItemView__uset_itemInterface !this !l_itemInterface);
      jdrop (j_BasicItemView__uset_vector !this !l_vector);
      0
    )
and j_BasicItemView__new_2 (p_itemInterface:int) (p_vector:int) : ML int =
  let p_itemInterface = alloc p_itemInterface in
  let p_vector = alloc p_vector in
    jdrop (j_BasicItemView__clinit ());
    let this = alloc (jnew jcid_BasicItemView jsize_BasicItemView) in
    jdrop (j_BasicItemView__init_2 !this !p_itemInterface !p_vector);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicItemView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PRODUCTSEARCHLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_BasicItemView__uget_logUtil !this) (jgetf_START (j_BasicItemView__uget_commonStrings !this)) !this (jr_str "toXmlNode"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_hashMap = alloc (jm_toHashMap_0 (j_BasicItemView__uget_itemInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_EMPTY_STRING = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (jgetf_IMAGE (j_BasicItemView__uget_basicItemData !this)) !l_EMPTY_STRING);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_keySet = alloc (jm_keySet_0 !l_hashMap) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_node = alloc (jm_createElement_1__hS !l_document (jgetf_ITEM (j_BasicItemView__uget_basicItemData !this))) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_nameArray = alloc (jm_toArray_0 !l_keySet) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_size2 = alloc (jr_alen !l_nameArray) in
                  (
                    let l_index = alloc 0 in
                    let jfirst_N70931 = alloc true in
                    (try (
                      let rec jloop1 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N70931 then (
                              l_index := (ji (jw (!l_index + 1)))
                            ));
                            jfirst_N70931 := false;
                            (if not (!l_index < !l_size2) then (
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
                    let l_totalNode = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (jgetf_TOTAL (j_BasicItemView__uget_basicItemData !this)) (jm_toString_0 (jm_getTotal_0 (j_BasicItemView__uget_itemInterface !this)))) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendChild_1__hO !l_node !l_totalNode);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_size = alloc (jm_size_0 (j_BasicItemView__uget_vector !this)) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          (
                            let l_index = alloc 0 in
                            let jfirst_N71420 = alloc true in
                            (try (
                              let rec jloop2 () : ML unit =
                                if true then (
                                  (
                                    (if not !jfirst_N71420 then (
                                      l_index := (ji (jw (!l_index + 1)))
                                    ));
                                    jfirst_N71420 := false;
                                    (if not (!l_index < !l_size) then (
                                      raise JBreak
                                    ));
                                    let l_domNodeInterface = alloc (jm_get_1__hI (j_BasicItemView__uget_vector !this) !l_index) in
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    let l_customNode = alloc (jm_toXmlNode_1__hO !l_domNodeInterface !l_document) in
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    jdrop (jm_appendChild_1__hO !l_node !l_customNode);
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ))
                                  );
                                  jloop2 ()
                                ) in
                              jloop2 ()
                            ) with | JBreak -> () | e -> raise e)
                          );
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
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicItemView__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicItemView__m_view_0 (this:int) : ML int =
  let this = alloc this in
    0

