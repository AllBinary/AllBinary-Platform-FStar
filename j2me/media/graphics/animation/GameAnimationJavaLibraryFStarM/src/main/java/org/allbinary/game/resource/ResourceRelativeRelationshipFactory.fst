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
// jpackage org.allbinary.game.resource
// jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
// jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
let j_ResourceRelativeRelationshipFactory__sinit : ref int = alloc 0
and j_ResourceRelativeRelationshipFactory__clinit () : ML int =
    if (!j_ResourceRelativeRelationshipFactory__sinit <> 0) then (
      0
    ) else (
      j_ResourceRelativeRelationshipFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ResourceRelativeRelationshipFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ResourceRelativeRelationshipFactory__uset_basicArrayListUtil !this (j_BasicArrayListUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ResourceRelativeRelationshipFactory__uset_hashtable !this (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ResourceRelativeRelationshipFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ResourceRelativeRelationshipFactory__initFields !this)
    )
and j_ResourceRelativeRelationshipFactory__new_0 () : ML int =
    jdrop (j_ResourceRelativeRelationshipFactory__clinit ());
    let this = alloc (jnew jcid_ResourceRelativeRelationshipFactory jsize_ResourceRelativeRelationshipFactory) in
    jdrop (j_ResourceRelativeRelationshipFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ResourceRelativeRelationshipFactory__m_init_1__pI (this:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
    let l_level = alloc !p_level in
    jdrop (jm_setInitialized_1__hZ !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
    let l_resource = alloc !p_resource in
    let l_listCanBeNull = alloc (jm_get_1__hS (j_ResourceRelativeRelationshipFactory__uget_hashtable !this) !l_resource) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_listCanBeNull = 0) then (
        (jm_getImmutableInstance_0 (j_ResourceRelativeRelationshipFactory__uget_basicArrayListUtil !this))
      ) else (
        !l_listCanBeNull
      )
    )
and j_ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship (this:int) (p_resource:int) (p_hardPoint:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
  let p_hardPoint = alloc p_hardPoint in
  let jres = alloc 0 in
  (try jres := (
    let l_resource = alloc !p_resource in
    let l_hardPoint = alloc !p_hardPoint in
    let l_list = alloc (jm_getResourceRelativeRelationshipList_1__hS !this !l_resource) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_list = (jm_getImmutableInstance_0 (j_ResourceRelativeRelationshipFactory__uget_basicArrayListUtil !this))) then (
        l_list := (j_BasicArrayListD__new_0 ());
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_add_1__hO__xRelativeRelationship !l_list !l_hardPoint);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSO__xString_BasicArrayList (j_ResourceRelativeRelationshipFactory__uget_hashtable !this) !l_resource !l_list);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI (this:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
    let l_level = alloc !p_level in
    0
and j_ResourceRelativeRelationshipFactory__m_isFeature_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ (this:int) (p_initialized:int) : ML int =
  let this = alloc this in
  let p_initialized = alloc p_initialized in
    let l_initialized = alloc !p_initialized in
    jdrop (j_ResourceRelativeRelationshipFactory__uset_initialized !this !l_initialized);
    0
and j_ResourceRelativeRelationshipFactory__m_isInitialized_0 (this:int) : ML int =
  let this = alloc this in
    (j_ResourceRelativeRelationshipFactory__uget_initialized !this)

