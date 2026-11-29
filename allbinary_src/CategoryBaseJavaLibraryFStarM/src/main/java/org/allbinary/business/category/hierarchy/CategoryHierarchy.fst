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
// jpackage org.allbinary.business.category.hierarchy
// jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
// jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
let j_CategoryHierarchy__sinit : ref int = alloc 0
and j_CategoryHierarchy__clinit () : ML int =
    if (!j_CategoryHierarchy__sinit <> 0) then (
      0
    ) else (
      j_CategoryHierarchy__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CategoryHierarchy__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CategoryHierarchy__init_2 (this:int) (p_rootCategoryInterface:int) (p_parentCategoryInterface:int) : ML int =
  let this = alloc this in
  let p_rootCategoryInterface = alloc p_rootCategoryInterface in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
    let l_rootCategoryInterface = alloc !p_rootCategoryInterface in
    let l_parentCategoryInterface = alloc !p_parentCategoryInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryHierarchy__initFields !this);
      jdrop (j_CategoryHierarchy__uset_level !this 0);
      jdrop (jm_setRoot_1__hO !this !l_rootCategoryInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setParent_1__hO !this !l_parentCategoryInterface);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CategoryHierarchy__new_2 (p_rootCategoryInterface:int) (p_parentCategoryInterface:int) : ML int =
  let p_rootCategoryInterface = alloc p_rootCategoryInterface in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
    jdrop (j_CategoryHierarchy__clinit ());
    let this = alloc (jnew jcid_CategoryHierarchy jsize_CategoryHierarchy) in
    jdrop (j_CategoryHierarchy__init_2 !this !p_rootCategoryInterface !p_parentCategoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CategoryHierarchy__init_3 (this:int) (p_rootCategoryInterface:int) (p_parentCategoryInterface:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_rootCategoryInterface = alloc p_rootCategoryInterface in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
  let p_level = alloc p_level in
    let l_rootCategoryInterface = alloc !p_rootCategoryInterface in
    let l_parentCategoryInterface = alloc !p_parentCategoryInterface in
    let l_level = alloc !p_level in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryHierarchy__initFields !this);
      jdrop (j_CategoryHierarchy__uset_level !this !l_level);
      jdrop (jm_setRoot_1__hO !this !l_rootCategoryInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setParent_1__hO !this !l_parentCategoryInterface);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CategoryHierarchy__new_3 (p_rootCategoryInterface:int) (p_parentCategoryInterface:int) (p_level:int) : ML int =
  let p_rootCategoryInterface = alloc p_rootCategoryInterface in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
  let p_level = alloc p_level in
    jdrop (j_CategoryHierarchy__clinit ());
    let this = alloc (jnew jcid_CategoryHierarchy jsize_CategoryHierarchy) in
    jdrop (j_CategoryHierarchy__init_3 !this !p_rootCategoryInterface !p_parentCategoryInterface !p_level);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CategoryHierarchy__init_b_3 (this:int) (p_rootCategoryInterface:int) (p_parentCategoryInterface:int) (p_categoryPropertiesHashMap:int) : ML int =
  let this = alloc this in
  let p_rootCategoryInterface = alloc p_rootCategoryInterface in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
  let p_categoryPropertiesHashMap = alloc p_categoryPropertiesHashMap in
    let l_rootCategoryInterface = alloc !p_rootCategoryInterface in
    let l_parentCategoryInterface = alloc !p_parentCategoryInterface in
    let l_categoryPropertiesHashMap = alloc !p_categoryPropertiesHashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryHierarchy__initFields !this);
      let l_levelString = alloc (jm_getNonNull_1__hO (j_StringUtil__s_getInstance_0 ()) (jm_get_1__hS !l_categoryPropertiesHashMap (jgetf_LEVEL (j_CategoryData__s_getInstance_0 ())))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CategoryHierarchy__uset_level !this (jm_intValue_0 (j_Integer__s_valueOfString_1 !l_levelString)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setRoot_1__hO !this !l_rootCategoryInterface);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setParent_1__hO !this !l_parentCategoryInterface);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_CategoryHierarchy__new_b_3 (p_rootCategoryInterface:int) (p_parentCategoryInterface:int) (p_categoryPropertiesHashMap:int) : ML int =
  let p_rootCategoryInterface = alloc p_rootCategoryInterface in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
  let p_categoryPropertiesHashMap = alloc p_categoryPropertiesHashMap in
    jdrop (j_CategoryHierarchy__clinit ());
    let this = alloc (jnew jcid_CategoryHierarchy jsize_CategoryHierarchy) in
    jdrop (j_CategoryHierarchy__init_b_3 !this !p_rootCategoryInterface !p_parentCategoryInterface !p_categoryPropertiesHashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CategoryHierarchy__m_getLevel_0 (this:int) : ML int =
  let this = alloc this in
    (j_CategoryHierarchy__uget_level !this)
and j_CategoryHierarchy__m_getLevelString_0 (this:int) : ML int =
  let this = alloc this in
    (jr_strOfLong (j_CategoryHierarchy__uget_level !this))
and j_CategoryHierarchy__m_setLevel_1__pI (this:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
    let l_level = alloc !p_level in
    jdrop (j_CategoryHierarchy__uset_level !this !l_level);
    0
and j_CategoryHierarchy__m_setParent_1__pO (this:int) (p_categoryInterface:int) : ML int =
  let this = alloc this in
  let p_categoryInterface = alloc p_categoryInterface in
    let l_categoryInterface = alloc !p_categoryInterface in
    jdrop (j_CategoryHierarchy__uset_parentCategoryInterface !this !l_categoryInterface);
    0
and j_CategoryHierarchy__m_setRoot_1__pO (this:int) (p_categoryInterface:int) : ML int =
  let this = alloc this in
  let p_categoryInterface = alloc p_categoryInterface in
    let l_categoryInterface = alloc !p_categoryInterface in
    jdrop (j_CategoryHierarchy__uset_rootCategoryInterface !this !l_categoryInterface);
    0
and j_CategoryHierarchy__m_getRoot_0 (this:int) : ML int =
  let this = alloc this in
    (j_CategoryHierarchy__uget_rootCategoryInterface !this)
and j_CategoryHierarchy__m_getParent_0 (this:int) : ML int =
  let this = alloc this in
    (j_CategoryHierarchy__uget_parentCategoryInterface !this)

