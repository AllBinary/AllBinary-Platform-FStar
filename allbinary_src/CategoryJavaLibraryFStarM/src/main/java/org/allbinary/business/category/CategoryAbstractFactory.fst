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
// jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
// jfield CategoryAbstractFactory logUtil commonStrings
let j_CategoryAbstractFactory__sinit : ref int = alloc 0
and j_CategoryAbstractFactory__clinit () : ML int =
    if (!j_CategoryAbstractFactory__sinit <> 0) then (
      0
    ) else (
      j_CategoryAbstractFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CategoryAbstractFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CategoryAbstractFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryAbstractFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CategoryAbstractFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryAbstractFactory__initFields !this);
      0
    )
and j_CategoryAbstractFactory__new_0 () : ML int =
    jdrop (j_CategoryAbstractFactory__clinit ());
    let this = alloc (jnew jcid_CategoryAbstractFactory jsize_CategoryAbstractFactory) in
    jdrop (j_CategoryAbstractFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CategoryAbstractFactory__m_getRootInstance_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CategoryAbstractFactory__m_getRootInstance_1__pO (this:int) (p_categoryAbPath:int) : ML int =
  let this = alloc this in
  let p_categoryAbPath = alloc p_categoryAbPath in
    let l_categoryAbPath = alloc !p_categoryAbPath in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CategoryAbstractFactory__m_getInstance_1__pS (this:int) (p_categoryName:int) : ML int =
  let this = alloc this in
  let p_categoryName = alloc p_categoryName in
  let jres = alloc 0 in
  (try jres := (
    let l_categoryName = alloc !p_categoryName in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_CategoryAbstractFactory__uget_logUtil !this) (jgetf_START (j_CategoryAbstractFactory__uget_commonStrings !this)) !this (jr_str "getInstance(String)"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_categoryPropertiesFactoryInterface = alloc (j_CategoryPropertiesFactory__new_1 !l_categoryName) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_Category__new_1 !l_categoryPropertiesFactoryInterface); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CategoryAbstractFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_CategoryAbstractFactory__uget_commonStrings !this)) !this (jr_str "getInstance(String, int)") !l_e);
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
and j_CategoryAbstractFactory__m_getInstance_3__pOOS (this:int) (p_rootCategoryInterface:int) (p_parentCategoryInterface:int) (p_categoryName:int) : ML int =
  let this = alloc this in
  let p_rootCategoryInterface = alloc p_rootCategoryInterface in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
  let p_categoryName = alloc p_categoryName in
  let jres = alloc 0 in
  (try jres := (
    let l_rootCategoryInterface = alloc !p_rootCategoryInterface in
    let l_parentCategoryInterface = alloc !p_parentCategoryInterface in
    let l_categoryName = alloc !p_categoryName in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_CategoryAbstractFactory__uget_logUtil !this) (jgetf_START (j_CategoryAbstractFactory__uget_commonStrings !this)) !this (jr_str "getInstance(CategoryInterface, CategoryInterface, String)"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_categoryPropertiesFactoryInterface = alloc (j_CategoryPropertiesFactory__new_1 !l_categoryName) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_Category__new_3 !l_rootCategoryInterface !l_parentCategoryInterface !l_categoryPropertiesFactoryInterface); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CategoryAbstractFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_CategoryAbstractFactory__uget_commonStrings !this)) !this (jr_str "getInstance(CategoryInterface, CategoryInterface , String, int)") !l_e);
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
and j_CategoryAbstractFactory__m_getInstance_1__pO (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_node = alloc !p_node in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_CategoryAbstractFactory__uget_logUtil !this) (jgetf_START (j_CategoryAbstractFactory__uget_commonStrings !this)) !this (jr_str "getInstance(Node)"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_categoryPropertiesFactoryInterface = alloc (j_CategoryPropertiesFactory__new_1 !l_node) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_Category__new_1 !l_categoryPropertiesFactoryInterface); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CategoryAbstractFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_CategoryAbstractFactory__uget_commonStrings !this)) !this (jr_str "getInstance(Node, int)") !l_e);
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
and j_CategoryAbstractFactory__m_getInstance_3__pOOO (this:int) (p_rootCategoryInterface:int) (p_parentCategoryInterface:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_rootCategoryInterface = alloc p_rootCategoryInterface in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_rootCategoryInterface = alloc !p_rootCategoryInterface in
    let l_parentCategoryInterface = alloc !p_parentCategoryInterface in
    let l_node = alloc !p_node in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_CategoryAbstractFactory__uget_logUtil !this) (jgetf_START (j_CategoryAbstractFactory__uget_commonStrings !this)) !this (jr_str "getInstance(CategoryInterface, CategoryInterface, Node)"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_categoryPropertiesFactoryInterface = alloc (j_CategoryPropertiesFactory__new_1 !l_node) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_Category__new_3 !l_rootCategoryInterface !l_parentCategoryInterface !l_categoryPropertiesFactoryInterface); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CategoryAbstractFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_CategoryAbstractFactory__uget_commonStrings !this)) !this (jr_str "getInstance(CategoryInterface, CategoryInterface, Node, int)") !l_e);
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
and j_CategoryAbstractFactory__m_getInstance_3__pOOO (this:int) (p_rootCategoryInterface:int) (p_parentCategoryInterface:int) (p_categoryPropertiesHashMap:int) : ML int =
  let this = alloc this in
  let p_rootCategoryInterface = alloc p_rootCategoryInterface in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
  let p_categoryPropertiesHashMap = alloc p_categoryPropertiesHashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_rootCategoryInterface = alloc !p_rootCategoryInterface in
    let l_parentCategoryInterface = alloc !p_parentCategoryInterface in
    let l_categoryPropertiesHashMap = alloc !p_categoryPropertiesHashMap in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_CategoryAbstractFactory__uget_logUtil !this) (jgetf_START (j_CategoryAbstractFactory__uget_commonStrings !this)) !this (jr_str "getInstance(CategoryInterface, CategoryInterface, HashMap)"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_categoryPropertiesFactoryInterface = alloc (j_CategoryPropertiesFactory__new_1 !l_categoryPropertiesHashMap) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_Category__new_3 !l_rootCategoryInterface !l_parentCategoryInterface !l_categoryPropertiesFactoryInterface); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CategoryAbstractFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_CategoryAbstractFactory__uget_commonStrings !this)) !this (jr_str "getInstance(CategoryInterface, CategoryInterface, HashMap)") !l_e);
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

