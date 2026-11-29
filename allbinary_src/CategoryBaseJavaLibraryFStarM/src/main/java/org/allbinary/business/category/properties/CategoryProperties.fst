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
// jpackage org.allbinary.business.category.properties
// jclass CategoryProperties extends Object implements CategoryPropertiesInterface
// jfield CategoryProperties logUtil category
let j_CategoryProperties__sinit : ref int = alloc 0
let j_CategoryProperties__sv_MAXDEPTH : ref int = alloc 0
and j_CategoryProperties__sget_MAXDEPTH () : ML int =
    jdrop (j_CategoryProperties__clinit ());
    !j_CategoryProperties__sv_MAXDEPTH
and j_CategoryProperties__sset_MAXDEPTH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CategoryProperties__clinit ());
    j_CategoryProperties__sv_MAXDEPTH := !v;
    !v
and j_CategoryProperties__clinit () : ML int =
    if (!j_CategoryProperties__sinit <> 0) then (
      0
    ) else (
      j_CategoryProperties__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CategoryProperties__sv_MAXDEPTH := 100;
      0
    )
and j_CategoryProperties__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CategoryProperties__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CategoryProperties__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryProperties__initFields !this);
      jdrop (j_CategoryProperties__uset_category !this !l_name);
      0
    )
and j_CategoryProperties__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_CategoryProperties__clinit ());
    let this = alloc (jnew jcid_CategoryProperties jsize_CategoryProperties) in
    jdrop (j_CategoryProperties__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CategoryProperties__init_b_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryProperties__initFields !this);
      jdrop (j_CategoryProperties__uset_category !this (j_CategoryUtil__s_getNameFromNode_1__hO !l_node));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CategoryProperties__new_b_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_CategoryProperties__clinit ());
    let this = alloc (jnew jcid_CategoryProperties jsize_CategoryProperties) in
    jdrop (j_CategoryProperties__init_b_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CategoryProperties__init_c_1 (this:int) (p_categoryPropertiesHashMap:int) : ML int =
  let this = alloc this in
  let p_categoryPropertiesHashMap = alloc p_categoryPropertiesHashMap in
    let l_categoryPropertiesHashMap = alloc !p_categoryPropertiesHashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryProperties__initFields !this);
      jdrop (j_CategoryProperties__uset_category !this (jr_newString1 (jm_get_1__hS !l_categoryPropertiesHashMap (jgetf_NAME (j_CategoryData__s_getInstance_0 ())))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CategoryProperties__new_c_1 (p_categoryPropertiesHashMap:int) : ML int =
  let p_categoryPropertiesHashMap = alloc p_categoryPropertiesHashMap in
    jdrop (j_CategoryProperties__clinit ());
    let this = alloc (jnew jcid_CategoryProperties jsize_CategoryProperties) in
    jdrop (j_CategoryProperties__init_c_1 !this !p_categoryPropertiesHashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CategoryProperties__m_isRealRoot_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CategoryProperties__m_isRoot_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CategoryProperties__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getValue_0 !this)
and j_CategoryProperties__m_getValue_0 (this:int) : ML int =
  let this = alloc this in
    (j_CategoryProperties__uget_category !this)
and j_CategoryProperties__m_getPath_1__pO (this:int) (p_categoryHierarchyInterface:int) : ML int =
  let this = alloc this in
  let p_categoryHierarchyInterface = alloc p_categoryHierarchyInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_categoryHierarchyInterface = alloc !p_categoryHierarchyInterface in
    let l_abPathData = alloc (j_AbPathData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_pathStringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_list = alloc (j_BasicArrayListD__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_nextParentCategoryInterface = alloc (jm_getParent_0 !l_categoryHierarchyInterface) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (!this <> (jm_getProperties_0 !l_nextParentCategoryInterface)) then (
              let l_depthIndex = alloc 0 in
              (try (
                let rec jloop1 () : ML unit =
                  if (!l_nextParentCategoryInterface <> 0) then (
                    (
                      (if (jm_isRealRoot_0 (jm_getProperties_0 !l_nextParentCategoryInterface) <> 0) then (
                        raise JBreak
                      ));
                      (if (jm_isRoot_0 (jm_getProperties_0 !l_nextParentCategoryInterface) <> 0) then (
                        jdrop (jm_addAt_2__hIS !l_list 0 (jm_toString_0 (jm_getPath_0 !l_nextParentCategoryInterface)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        jdrop (jm_delete_2__hII !l_pathStringBuffer 0 (jm_length_0 !l_pathStringBuffer));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_addAt_2__hIS !l_list 0 (jm_toString_0 (jm_append_1__hU (jm_append_1__hS !l_pathStringBuffer (jgetf_SEPARATOR !l_abPathData)) (jm_getValue_0 (jm_getProperties_0 !l_nextParentCategoryInterface)))));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      (if (!l_nextParentCategoryInterface = (jm_getParent_0 (jm_getHierarchy_0 !l_nextParentCategoryInterface))) then (
                        raise JBreak
                      ));
                      l_nextParentCategoryInterface := (jm_getParent_0 (jm_getHierarchy_0 !l_nextParentCategoryInterface));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_depthIndex := (ji (jw (!l_depthIndex + 1)));
                      (if (!l_depthIndex > (j_CategoryProperties__sget_MAXDEPTH ())) then (
                        jdrop (jthrow (j_Exception__new_1 (jr_str "Probably Major Error")));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ))
                    );
                    jloop1 ()
                  ) in
                jloop1 ()
              ) with | JBreak -> () | e -> raise e);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_delete_2__hII !l_pathStringBuffer 0 (jm_length_0 !l_pathStringBuffer));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1 (jm_append_1__hS !l_pathStringBuffer (jgetf_SEPARATOR !l_abPathData)) (jr_strOf (jm_getValue_0 !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_size = alloc (jm_size_0 !l_list) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (
                    let l_index = alloc 0 in
                    let jfirst_N72457 = alloc true in
                    (try (
                      let rec jloop2 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N72457 then (
                              l_index := (ji (jw (!l_index + 1)))
                            ));
                            jfirst_N72457 := false;
                            (if not (!l_index < !l_size) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1 !l_pathStringBuffer (jr_strOf (jm_get_1__hI !l_list !l_index)));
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
                    jdrop (jm_append_1__hS !l_pathStringBuffer (jgetf_SEPARATOR !l_abPathData));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_CategoryProperties__uget_logUtil !this) (jr_concat (jr_str "path = ") (jm_toString_0 !l_pathStringBuffer)) !this (jr_str "getPath"));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ));
                      (j_AbPath__new_2 (jm_toString_0 !l_pathStringBuffer) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())))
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
and j_CategoryProperties__m_getFileName_0 (this:int) : ML int =
  let this = alloc this in
    (jr_concat (jr_concat (jr_strOf (jm_getValue_0 !this)) (jgetf_EXTENSION_SEP (j_AbPathData__s_getInstance_0 ()))) (jgetf_UNCRYPTED_EXTENSION (j_CategoryData__s_getInstance_0 ())))
and j_CategoryProperties__m_getWebAppPath_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_Exception__new_1 (jr_str "Not Root")));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CategoryProperties__m_setValue_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_CategoryProperties__uset_category !this !l_value);
    0
and j_CategoryProperties__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    let l_returnBoolean = alloc 0 in
    (if (jm_isValidRequired_3__hSII (j_StringValidationUtil__s_getInstance_0 ()) (j_CategoryProperties__uget_category !this) 1 (j_AbSqlData__sget_MAXSTRING ()) <> 0) then (
      l_returnBoolean := 1
    ));
    !l_returnBoolean
and j_CategoryProperties__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_categoryHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_categoryHashMap (jgetf_NAME (j_CategoryData__s_getInstance_0 ())) (j_CategoryProperties__uget_category !this));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_categoryHashMap
      )
    )
and j_CategoryProperties__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_categoryVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hS !l_categoryVector (j_CategoryProperties__uget_category !this));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_categoryVector
      )
    )
and j_CategoryProperties__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CategoryProperties__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_CategoryProperties__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    0

