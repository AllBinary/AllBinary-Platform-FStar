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
// jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
let j_StoreThemeCategoryPathView__sinit : ref int = alloc 0
and j_StoreThemeCategoryPathView__clinit () : ML int =
    if (!j_StoreThemeCategoryPathView__sinit <> 0) then (
      0
    ) else (
      j_StoreThemeCategoryPathView__sinit := 1;
      jdrop (j_CategoryView__clinit ());
      0
    )
and j_StoreThemeCategoryPathView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreThemeCategoryPathView__init_1 (this:int) (p_categoryInterface:int) : ML int =
  let this = alloc this in
  let p_categoryInterface = alloc p_categoryInterface in
    let l_categoryInterface = alloc !p_categoryInterface in
    jdrop (j_CategoryView__init_1 !this !l_categoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreThemeCategoryPathView__initFields !this);
      0
    )
and j_StoreThemeCategoryPathView__new_1 (p_categoryInterface:int) : ML int =
  let p_categoryInterface = alloc p_categoryInterface in
    jdrop (j_StoreThemeCategoryPathView__clinit ());
    let this = alloc (jnew jcid_StoreThemeCategoryPathView jsize_StoreThemeCategoryPathView) in
    jdrop (j_StoreThemeCategoryPathView__init_1 !this !p_categoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreThemeCategoryPathView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (j_CategoryView__m_toXmlNode_1__hO !this !l_document) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_storeThemeCategoryInterface = alloc (jm_getCategoryInterface_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_themeArray = alloc (jm_toArray_0 (jm_getThemes_0 !l_storeThemeCategoryInterface)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen !l_themeArray) in
          (
            let l_i = alloc 0 in
            let jfirst_N68781 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N68781 then (
                      l_i := (ji (jw (!l_i + 1)))
                    ));
                    jfirst_N68781 := false;
                    (if not (!l_i < !l_size) then (
                      raise JBreak
                    ));
                    let l_themeValidation = alloc (jr_aget !l_themeArray !l_i) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_domNodeInterface = alloc (j_ThemePropertiesView__new_1 !l_themeValidation) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_domNodeInterface !l_document));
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

