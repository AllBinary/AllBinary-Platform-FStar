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
// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
// jfield StoreThemeCategoriesView categoryInterface
let j_StoreThemeCategoriesView__sinit : ref int = alloc 0
and j_StoreThemeCategoriesView__clinit () : ML int =
    if (!j_StoreThemeCategoriesView__sinit <> 0) then (
      0
    ) else (
      j_StoreThemeCategoriesView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StoreThemeCategoriesView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreThemeCategoriesView__init_1 (this:int) (p_categoryInterface:int) : ML int =
  let this = alloc this in
  let p_categoryInterface = alloc p_categoryInterface in
    let l_categoryInterface = alloc !p_categoryInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreThemeCategoriesView__initFields !this);
      jdrop (j_StoreThemeCategoriesView__uset_categoryInterface !this !l_categoryInterface);
      0
    )
and j_StoreThemeCategoriesView__new_1 (p_categoryInterface:int) : ML int =
  let p_categoryInterface = alloc p_categoryInterface in
    jdrop (j_StoreThemeCategoriesView__clinit ());
    let this = alloc (jnew jcid_StoreThemeCategoriesView jsize_StoreThemeCategoriesView) in
    jdrop (j_StoreThemeCategoriesView__init_1 !this !p_categoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreThemeCategoriesView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (jm_toXmlNode_1__hO (j_StoreThemeCategoryView__new_1 (j_StoreThemeCategoriesView__uget_categoryInterface !this)) !l_document) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_childArray = alloc (jm_toArray_0 (jm_getChildNodes_0 (j_StoreThemeCategoriesView__uget_categoryInterface !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_childArray) in
        (
          let l_i = alloc 0 in
          let jfirst_N68108 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N68108 then (
                    l_i := (ji (jw (!l_i + 1)))
                  ));
                  jfirst_N68108 := false;
                  (if not (!l_i < !l_size) then (
                    raise JBreak
                  ));
                  let l_childCategoryInterface = alloc (jr_aget !l_childArray !l_i) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_childCategoryNode = alloc (jm_toXmlNode_1__hO (j_StoreThemeCategoriesView__new_1 !l_childCategoryInterface) !l_document) in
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

