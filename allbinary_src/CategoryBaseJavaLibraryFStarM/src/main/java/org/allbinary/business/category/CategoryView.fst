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
// jpackage org.allbinary.business.category
// jclass CategoryView extends Object implements DomNodeInterface
// jfield CategoryView logUtil categoryInterface
let j_CategoryView__sinit : ref int = alloc 0
and j_CategoryView__clinit () : ML int =
    if (!j_CategoryView__sinit <> 0) then (
      0
    ) else (
      j_CategoryView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CategoryView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CategoryView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CategoryView__init_1 (this:int) (p_categoryInterface:int) : ML int =
  let this = alloc this in
  let p_categoryInterface = alloc p_categoryInterface in
    let l_categoryInterface = alloc !p_categoryInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryView__initFields !this);
      jdrop (j_CategoryView__uset_categoryInterface !this !l_categoryInterface);
      0
    )
and j_CategoryView__new_1 (p_categoryInterface:int) : ML int =
  let p_categoryInterface = alloc p_categoryInterface in
    jdrop (j_CategoryView__clinit ());
    let this = alloc (jnew jcid_CategoryView jsize_CategoryView) in
    jdrop (j_CategoryView__init_1 !this !p_categoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CategoryView__m_getCategoryInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_CategoryView__uget_categoryInterface !this)
and j_CategoryView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    let l_node = alloc (jm_createElement_1__hS !l_document (jgetf_NAME (j_CategoryData__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_childCategoryVector = alloc (jm_getChildNodes_0 (j_CategoryView__uget_categoryInterface !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_CategoryView__uget_logUtil !this) (jr_concat (jr_str "Number Of Children: ") (jr_strOfLong (jm_size_0 !l_childCategoryVector))) !this (jr_str "toXmlNode"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        let l_size = alloc (jm_size_0 !l_childCategoryVector) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_i = alloc 0 in
            let jfirst_N69977 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N69977 then (
                      l_i := (ji (jw (!l_i + 1)))
                    ));
                    jfirst_N69977 := false;
                    (if not (!l_i < !l_size) then (
                      raise JBreak
                    ));
                    let l_anyType = alloc (jm_get_1__hI !l_childCategoryVector !l_i) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_categoryPropertiesInterface = alloc 0 in
                    (if (j_InterfaceUtil__s_isImplemented_2__hSO (jr_str "CategoryPropertiesInterface") !l_anyType <> 0) then (
                      l_categoryPropertiesInterface := !l_anyType
                    ) else (
                      (if (j_InterfaceUtil__s_isImplemented_2__hSO (jr_str "CategoryInterface") !l_anyType <> 0) then (
                        let l_categoryInterface = alloc !l_anyType in
                        l_categoryPropertiesInterface := (jm_getProperties_0 !l_categoryInterface);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        let l_isImpl = alloc (j_InterfaceUtil__s_viewAll_2__hUS (jr_classNameOf !l_anyType) (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ()))) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_concat (jr_str "CategoryView found unknown object.\u000a") (jr_str "Show Testing:")) !l_isImpl)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ))
                    ));
                    let l_childCategoryNode = alloc (jm_toXmlNode_1__hO (j_CategoryPropertiesView__new_1 !l_categoryPropertiesInterface) !l_document) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_appendChild_1__hO !l_node !l_childCategoryNode);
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres

