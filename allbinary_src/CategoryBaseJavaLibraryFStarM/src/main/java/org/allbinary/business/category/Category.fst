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
// jclass Category extends Object implements CategoryInterface
// jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
let j_Category__sinit : ref int = alloc 0
let j_Category__sv_NOT_ROOT : ref int = alloc 0
and j_Category__sget_NOT_ROOT () : ML int =
    jdrop (j_Category__clinit ());
    !j_Category__sv_NOT_ROOT
and j_Category__sset_NOT_ROOT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Category__clinit ());
    j_Category__sv_NOT_ROOT := !v;
    !v
and j_Category__clinit () : ML int =
    if (!j_Category__sinit <> 0) then (
      0
    ) else (
      j_Category__sinit := 1;
      jdrop (j_Object__clinit ());
      j_Category__sv_NOT_ROOT := (jr_str "This is not the root so it has no file path.");
      0
    )
and j_Category__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Category__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Category__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Category__uset_childCategoryVector !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_Category__uset_typeVector !this (j_BasicArrayListD__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_Category__uset_PROPERTIES !this (j_Integer__new_1 1));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_Category__uset_CATEGORY !this (j_Integer__new_1 0));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
and j_Category__init_1 (this:int) (p_categoryPropertiesFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_categoryPropertiesFactoryInterface = alloc p_categoryPropertiesFactoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_categoryPropertiesFactoryInterface = alloc !p_categoryPropertiesFactoryInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Category__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_Category__uget_logUtil !this) (jgetf_CONSTRUCTOR (j_Category__uget_commonStrings !this)) !this (jr_str "Category(CategoryPropertiesFactoryInterface)"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_Category__uset_categoryPropertiesInterface !this (jm_getInstance_0 !l_categoryPropertiesFactoryInterface));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Category__uset_categoryHierarchyInterface !this (j_CategoryHierarchy__new_2 !this !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_log_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Category__new_1 (p_categoryPropertiesFactoryInterface:int) : ML int =
  let p_categoryPropertiesFactoryInterface = alloc p_categoryPropertiesFactoryInterface in
    jdrop (j_Category__clinit ());
    let this = alloc (jnew jcid_Category jsize_Category) in
    jdrop (j_Category__init_1 !this !p_categoryPropertiesFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Category__init_2 (this:int) (p_categoryPropertiesFactoryInterface:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_categoryPropertiesFactoryInterface = alloc p_categoryPropertiesFactoryInterface in
  let p_level = alloc p_level in
    let l_categoryPropertiesFactoryInterface = alloc !p_categoryPropertiesFactoryInterface in
    let l_level = alloc !p_level in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Category__initFields !this);
      jdrop (j_Category__uset_categoryPropertiesInterface !this (jm_getInstance_0 !l_categoryPropertiesFactoryInterface));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Category__uset_categoryHierarchyInterface !this (j_CategoryHierarchy__new_3 !this !this !l_level));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_log_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_Category__new_2 (p_categoryPropertiesFactoryInterface:int) (p_level:int) : ML int =
  let p_categoryPropertiesFactoryInterface = alloc p_categoryPropertiesFactoryInterface in
  let p_level = alloc p_level in
    jdrop (j_Category__clinit ());
    let this = alloc (jnew jcid_Category jsize_Category) in
    jdrop (j_Category__init_2 !this !p_categoryPropertiesFactoryInterface !p_level);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Category__init_3 (this:int) (p_rootCategoryInterface:int) (p_parentCategoryInterface:int) (p_categoryPropertiesFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_rootCategoryInterface = alloc p_rootCategoryInterface in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
  let p_categoryPropertiesFactoryInterface = alloc p_categoryPropertiesFactoryInterface in
    let l_rootCategoryInterface = alloc !p_rootCategoryInterface in
    let l_parentCategoryInterface = alloc !p_parentCategoryInterface in
    let l_categoryPropertiesFactoryInterface = alloc !p_categoryPropertiesFactoryInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Category__initFields !this);
      jdrop (j_Category__uset_categoryPropertiesInterface !this (jm_getInstance_0 !l_categoryPropertiesFactoryInterface));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Category__uset_categoryHierarchyInterface !this (j_CategoryHierarchy__new_2 !l_rootCategoryInterface !l_parentCategoryInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_log_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_Category__new_3 (p_rootCategoryInterface:int) (p_parentCategoryInterface:int) (p_categoryPropertiesFactoryInterface:int) : ML int =
  let p_rootCategoryInterface = alloc p_rootCategoryInterface in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
  let p_categoryPropertiesFactoryInterface = alloc p_categoryPropertiesFactoryInterface in
    jdrop (j_Category__clinit ());
    let this = alloc (jnew jcid_Category jsize_Category) in
    jdrop (j_Category__init_3 !this !p_rootCategoryInterface !p_parentCategoryInterface !p_categoryPropertiesFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Category__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getKey_0 (j_Category__uget_categoryPropertiesInterface !this))
and j_Category__m_getRootFilePath_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_rootAbPath = alloc (j_AbPath__new_2 (j_Category__uget_NOT_ROOT !this) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_categoryInterface = alloc (jm_getRoot_0 (j_Category__uget_categoryHierarchyInterface !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_isRoot_0 (jm_getProperties_0 !l_categoryInterface) <> 0) then (
          let l_rootCategoryPropertiesInterface = alloc (jm_getProperties_0 !l_categoryInterface) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          l_rootAbPath := (jm_getRootFilePath_0 !l_rootCategoryPropertiesInterface);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_rootAbPath
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Category__m_getFilePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 !this)) (jm_toString_0 (jm_getPath_1__hO (jm_getProperties_0 !this) (jm_getHierarchy_0 !this)))) (jm_getFileName_0 (jm_getProperties_0 !this)))
and j_Category__m_getWebAppPath_0 (this:int) : ML int =
  let this = alloc this in
    let l_categoryInterface = alloc (jm_getRoot_0 (j_Category__uget_categoryHierarchyInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getWebAppPath_0 (jm_getProperties_0 !l_categoryInterface))
    )
and j_Category__m_getPath_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getPath_1__hO (j_Category__uget_categoryPropertiesInterface !this) (j_Category__uget_categoryHierarchyInterface !this))
and j_Category__m_addChildProperty_1__pO (this:int) (p_categoryPropertiesInterface:int) : ML int =
  let this = alloc this in
  let p_categoryPropertiesInterface = alloc p_categoryPropertiesInterface in
    let l_categoryPropertiesInterface = alloc !p_categoryPropertiesInterface in
    jdrop (jm_add_1__hO (j_Category__uget_typeVector !this) (j_Category__uget_PROPERTIES !this));
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_add_1__hO (j_Category__uget_childCategoryVector !this) !l_categoryPropertiesInterface)
    )
and j_Category__m_addChild_1__pO (this:int) (p_categoryInterface:int) : ML int =
  let this = alloc this in
  let p_categoryInterface = alloc p_categoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_categoryInterface = alloc !p_categoryInterface in
    jdrop (jm_removeDuplicateChild_1__hO !this !l_categoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_Category__uget_logUtil !this) (jr_str "adding") !this (jr_str "addChild"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_childCategoryHierarchyInterface = alloc (jm_getHierarchy_0 !l_categoryInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setParent_1__hO !l_childCategoryHierarchyInterface !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setRoot_1__hU !l_childCategoryHierarchyInterface (jm_getRoot_0 (jm_getHierarchy_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setHierarchy_1__hO !l_categoryInterface !l_childCategoryHierarchyInterface);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_add_1__hO (j_Category__uget_typeVector !this) (j_Category__uget_CATEGORY !this));
              if (!jexc <> 0) then (
                0
              ) else (
                (jm_add_1__hO (j_Category__uget_childCategoryVector !this) !l_categoryInterface)
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Category__m_getChildNodes_0 (this:int) : ML int =
  let this = alloc this in
    (j_Category__uget_childCategoryVector !this)
and j_Category__m_removeChild_1__pO (this:int) (p_categoryInterface:int) : ML int =
  let this = alloc this in
  let p_categoryInterface = alloc p_categoryInterface in
    let l_categoryInterface = alloc !p_categoryInterface in
    let l_removalVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_bool_return = alloc 0 in
      let l_size = alloc (jm_size_0 (j_Category__uget_childCategoryVector !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N73825 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N73825 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N73825 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  (if ((j_Category__uget_CATEGORY !this) = (jm_get_1__hI (j_Category__uget_typeVector !this) !l_index)) then (
                    let l_anyType = alloc (jm_get_1__hI (j_Category__uget_childCategoryVector !this) !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_currentCategoryInterface = alloc !l_anyType in
                    (if ((jm_compareTo_1__hS (jm_getValue_0 (jm_getProperties_0 !l_currentCategoryInterface)) (jm_getValue_0 (jm_getProperties_0 !l_categoryInterface))) = 0) then (
                      jdrop (jm_add_1__hO !l_removalVector !l_currentCategoryInterface);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_bool_return := 1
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
          jdrop (jm_removal_1__hO !this !l_removalVector);
          if (!jexc <> 0) then (
            0
          ) else (
            !l_bool_return
          )
        )
      )
    )
and j_Category__m_removal_1__pO (this:int) (p_removalVector:int) : ML int =
  let this = alloc this in
  let p_removalVector = alloc p_removalVector in
    let l_removalVector = alloc !p_removalVector in
    let l_removalSize = alloc (jm_size_0 !l_removalVector) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N74329 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N74329 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N74329 := false;
                (if not (!l_index < !l_removalSize) then (
                  raise JBreak
                ));
                let l_anyType = alloc (jm_get_1__hI !l_removalVector !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_objectIndex = alloc (jm_indexOf_1__hO (j_Category__uget_childCategoryVector !this) !l_anyType) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_removeAt_1 (j_Category__uget_typeVector !this) !l_objectIndex);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_removeAt_1 (j_Category__uget_childCategoryVector !this) !l_objectIndex);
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
        0
      )
    )
and j_Category__m_removeDuplicateChild_1__pO (this:int) (p_categoryInterface:int) : ML int =
  let this = alloc this in
  let p_categoryInterface = alloc p_categoryInterface in
    let l_categoryInterface = alloc !p_categoryInterface in
    let l_removalVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_bool_return = alloc 0 in
      let l_size = alloc (jm_size_0 (j_Category__uget_childCategoryVector !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N74749 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N74749 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N74749 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_anyType = alloc (jm_get_1__hI (j_Category__uget_childCategoryVector !this) !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((j_Category__uget_PROPERTIES !this) = (jm_get_1__hI (j_Category__uget_typeVector !this) !l_index)) then (
                    let l_categoryPropertiesInterface = alloc !l_anyType in
                    (if ((jm_compareTo_1__hS (jm_getValue_0 (jm_getProperties_0 !l_categoryInterface)) (jm_getValue_0 !l_categoryPropertiesInterface)) = 0) then (
                      jdrop (jm_add_1__hO !l_removalVector !l_categoryPropertiesInterface);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_bool_return := 1;
                      raise JBreak
                    ))
                  ) else (
                    (if ((j_Category__uget_CATEGORY !this) = (jm_get_1__hI (j_Category__uget_typeVector !this) !l_index)) then (
                      let l_existingCategoryInterface = alloc !l_anyType in
                      let l_categoryPropertiesInterface = alloc (jm_getProperties_0 !l_existingCategoryInterface) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_compareTo_1__hS (jm_getValue_0 (jm_getProperties_0 !l_categoryInterface)) (jm_getValue_0 !l_categoryPropertiesInterface)) = 0) then (
                        jdrop (jm_add_1__hO !l_removalVector !l_existingCategoryInterface);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        l_bool_return := 1;
                        raise JBreak
                      ))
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
          jdrop (jm_removal_1__hO !this !l_removalVector);
          if (!jexc <> 0) then (
            0
          ) else (
            !l_bool_return
          )
        )
      )
    )
and j_Category__m_isLeaf_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_Category__uget_childCategoryVector !this) = 0) then (
      jdrop (jthrow (j_Exception__new_1 (jr_str "Category Error")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if ((jm_size_0 (j_Category__uget_childCategoryVector !this)) = 0) then (
      1
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Category__m_getProperties_0 (this:int) : ML int =
  let this = alloc this in
    (j_Category__uget_categoryPropertiesInterface !this)
and j_Category__m_setProperties_1__pO (this:int) (p_categoryPropertiesInterface:int) : ML int =
  let this = alloc this in
  let p_categoryPropertiesInterface = alloc p_categoryPropertiesInterface in
    let l_categoryPropertiesInterface = alloc !p_categoryPropertiesInterface in
    jdrop (j_Category__uset_categoryPropertiesInterface !this !l_categoryPropertiesInterface);
    0
and j_Category__m_getHierarchy_0 (this:int) : ML int =
  let this = alloc this in
    (j_Category__uget_categoryHierarchyInterface !this)
and j_Category__m_setHierarchy_1__pO (this:int) (p_categoryHierarchyInterface:int) : ML int =
  let this = alloc this in
  let p_categoryHierarchyInterface = alloc p_categoryHierarchyInterface in
    let l_categoryHierarchyInterface = alloc !p_categoryHierarchyInterface in
    jdrop (j_Category__uset_categoryHierarchyInterface !this !l_categoryHierarchyInterface);
    0
and j_Category__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    if ((jm_booleanValue_0 (jm_isValid_0 (j_Category__uget_categoryPropertiesInterface !this))) = 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (j_Category__uget_childCategoryVector !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_index = alloc 0 in
        let jfirst_N75971 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N75971 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N75971 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_anyType = alloc (jm_get_1__hI (j_Category__uget_childCategoryVector !this) !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((j_Category__uget_PROPERTIES !this) = (jm_get_1__hI (j_Category__uget_typeVector !this) !l_index)) then (
                  let l_categoryPropertiesInterface = alloc !l_anyType in
                  (if ((jm_booleanValue_0 (jm_isValid_0 !l_categoryPropertiesInterface)) = 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  (if ((j_Category__uget_CATEGORY !this) = (jm_get_1__hI (j_Category__uget_typeVector !this) !l_index)) then (
                    let l_categoryInterface = alloc !l_anyType in
                    (if ((jm_booleanValue_0 (jm_isValid_0 !l_categoryInterface)) = 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ))
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        if (!jexc <> 0) then (
          0
        ) else (
          1
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Category__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_Category__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_Category__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_Category__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_categoryHashMap = alloc (jm_toHashMap_0 (j_Category__uget_categoryPropertiesInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_categoryHashMap
    )
and j_Category__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_categoryVector = alloc (jm_toVector_0 (j_Category__uget_categoryPropertiesInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hO !l_categoryVector (j_Category__uget_childCategoryVector !this));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_categoryVector
      )
    )
and j_Category__m_log_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Category Name: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getValue_0 (j_Category__uget_categoryPropertiesInterface !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aPath = "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jm_getPath_0 !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aFile Path: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jm_getFilePath_0 !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_Category__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "log()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

