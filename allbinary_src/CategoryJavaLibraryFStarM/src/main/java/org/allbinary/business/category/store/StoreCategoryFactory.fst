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
// jpackage org.allbinary.business.category.store
// jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
// jfield StoreCategoryFactory logUtil transformInfoInterface
let j_StoreCategoryFactory__sinit : ref int = alloc 0
and j_StoreCategoryFactory__clinit () : ML int =
    if (!j_StoreCategoryFactory__sinit <> 0) then (
      0
    ) else (
      j_StoreCategoryFactory__sinit := 1;
      jdrop (j_CategoryAbstractFactory__clinit ());
      0
    )
and j_StoreCategoryFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreCategoryFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreCategoryFactory__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_CategoryAbstractFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreCategoryFactory__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_StoreCategoryFactory__uget_logUtil !this) (jgetf_START (j_StoreCategoryFactory__uget_commonStrings !this)) !this (jr_str "StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_StoreCategoryFactory__uset_transformInfoInterface !this !l_transformInfoInterface);
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreCategoryFactory__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_StoreCategoryFactory__clinit ());
    let this = alloc (jnew jcid_StoreCategoryFactory jsize_StoreCategoryFactory) in
    jdrop (j_StoreCategoryFactory__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreCategoryFactory__m_getRootInstance_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_categoryPropertiesFactoryInterface = alloc (j_RootStoreCategoryPropertiesFactory__new_1 (j_StoreCategoryFactory__uget_transformInfoInterface !this)) in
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
        jdrop (jm_put_4__hSOSU (j_StoreCategoryFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreCategoryFactory__uget_commonStrings !this)) !this (jr_str "getInstance(String, int)") !l_e);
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
and j_StoreCategoryFactory__m_getRootInstance_1__pO (this:int) (p_categoryPath:int) : ML int =
  let this = alloc this in
  let p_categoryPath = alloc p_categoryPath in
  let jres = alloc 0 in
  (try jres := (
    let l_categoryPath = alloc !p_categoryPath in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_level = alloc (j_CategoryUtil__s_getPathLevel_1__hO !l_categoryPath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_categoryPropertiesFactoryInterface = alloc (j_RootStoreCategoryPropertiesFactory__new_2 (j_StoreCategoryFactory__uget_transformInfoInterface !this) !l_categoryPath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_Category__new_2 !l_categoryPropertiesFactoryInterface !l_level); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreCategoryFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreCategoryFactory__uget_commonStrings !this)) !this (jr_str "getInstance(String, int)") !l_e);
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
and j_StoreCategoryFactory__m_getRootInstanceFromNode_1__pO (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_node = alloc !p_node in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_categoryPropertiesFactoryInterface = alloc (j_RootStoreCategoryPropertiesFactory__new_2 (j_StoreCategoryFactory__uget_transformInfoInterface !this) !l_node) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_categoryPath = alloc (j_AbPath__new_2 (j_CategoryUtil__s_getNameFromNode_1__hO !l_node) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_level = alloc (j_CategoryUtil__s_getPathLevel_1__hO !l_categoryPath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_Category__new_2 !l_categoryPropertiesFactoryInterface !l_level); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreCategoryFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreCategoryFactory__uget_commonStrings !this)) !this (jr_str "getInstance(String, int)") !l_e);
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

