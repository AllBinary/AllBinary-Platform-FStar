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
// jpackage org.allbinary.business.category.properties.root.store.theme
// jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
let j_RootStoreThemeCategoryPropertiesFactory__sinit : ref int = alloc 0
and j_RootStoreThemeCategoryPropertiesFactory__clinit () : ML int =
    if (!j_RootStoreThemeCategoryPropertiesFactory__sinit <> 0) then (
      0
    ) else (
      j_RootStoreThemeCategoryPropertiesFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RootStoreThemeCategoryPropertiesFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RootStoreThemeCategoryPropertiesFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RootStoreThemeCategoryPropertiesFactory__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RootStoreThemeCategoryPropertiesFactory__initFields !this);
      jdrop (j_RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface !this (j_RootStoreThemeCategoryProperties__new_1 !l_transformInfoInterface));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RootStoreThemeCategoryPropertiesFactory__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_RootStoreThemeCategoryPropertiesFactory__clinit ());
    let this = alloc (jnew jcid_RootStoreThemeCategoryPropertiesFactory jsize_RootStoreThemeCategoryPropertiesFactory) in
    jdrop (j_RootStoreThemeCategoryPropertiesFactory__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RootStoreThemeCategoryPropertiesFactory__init_2 (this:int) (p_transformInfoInterface:int) (p_abPath:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_abPath = alloc p_abPath in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_abPath = alloc !p_abPath in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RootStoreThemeCategoryPropertiesFactory__initFields !this);
      jdrop (j_RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface !this (j_RootStoreThemeCategoryProperties__new_2 !l_transformInfoInterface !l_abPath));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RootStoreThemeCategoryPropertiesFactory__new_2 (p_transformInfoInterface:int) (p_abPath:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_abPath = alloc p_abPath in
    jdrop (j_RootStoreThemeCategoryPropertiesFactory__clinit ());
    let this = alloc (jnew jcid_RootStoreThemeCategoryPropertiesFactory jsize_RootStoreThemeCategoryPropertiesFactory) in
    jdrop (j_RootStoreThemeCategoryPropertiesFactory__init_2 !this !p_transformInfoInterface !p_abPath);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RootStoreThemeCategoryPropertiesFactory__init_b_2 (this:int) (p_transformInfoInterface:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_node = alloc p_node in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RootStoreThemeCategoryPropertiesFactory__initFields !this);
      jdrop (j_RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface !this (j_RootStoreThemeCategoryProperties__new_2 !l_transformInfoInterface !l_node));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RootStoreThemeCategoryPropertiesFactory__new_b_2 (p_transformInfoInterface:int) (p_node:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_node = alloc p_node in
    jdrop (j_RootStoreThemeCategoryPropertiesFactory__clinit ());
    let this = alloc (jnew jcid_RootStoreThemeCategoryPropertiesFactory jsize_RootStoreThemeCategoryPropertiesFactory) in
    jdrop (j_RootStoreThemeCategoryPropertiesFactory__init_b_2 !this !p_transformInfoInterface !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RootStoreThemeCategoryPropertiesFactory__init_c_2 (this:int) (p_transformInfoInterface:int) (p_categoryPropertiesHashMap:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_categoryPropertiesHashMap = alloc p_categoryPropertiesHashMap in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_categoryPropertiesHashMap = alloc !p_categoryPropertiesHashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RootStoreThemeCategoryPropertiesFactory__initFields !this);
      jdrop (j_RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface !this (j_RootStoreThemeCategoryProperties__new_2 !l_transformInfoInterface !l_categoryPropertiesHashMap));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RootStoreThemeCategoryPropertiesFactory__new_c_2 (p_transformInfoInterface:int) (p_categoryPropertiesHashMap:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_categoryPropertiesHashMap = alloc p_categoryPropertiesHashMap in
    jdrop (j_RootStoreThemeCategoryPropertiesFactory__clinit ());
    let this = alloc (jnew jcid_RootStoreThemeCategoryPropertiesFactory jsize_RootStoreThemeCategoryPropertiesFactory) in
    jdrop (j_RootStoreThemeCategoryPropertiesFactory__init_c_2 !this !p_transformInfoInterface !p_categoryPropertiesHashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RootStoreThemeCategoryPropertiesFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_RootStoreThemeCategoryPropertiesFactory__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

