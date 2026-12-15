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
// jpackage org.allbinary.animation.resource
// jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
// jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
let j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit : ref int = alloc 0
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit () : ML int =
    if (!j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 (this:int) (p_name:int) (p_hashtable:int) (p_rectangleHashtable:int) (p_rectangleArrayHashtable:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_hashtable = alloc p_hashtable in
  let p_rectangleHashtable = alloc p_rectangleHashtable in
  let p_rectangleArrayHashtable = alloc p_rectangleArrayHashtable in
    let l_name = alloc !p_name in
    let l_hashtable = alloc !p_hashtable in
    let l_rectangleHashtable = alloc !p_rectangleHashtable in
    let l_rectangleArrayHashtable = alloc !p_rectangleArrayHashtable in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields !this);
      jdrop (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable !this !l_hashtable);
      jdrop (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable !this !l_rectangleHashtable);
      jdrop (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable !this !l_rectangleArrayHashtable);
      jdrop (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name !this !l_name);
      0
    )
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4 (p_name:int) (p_hashtable:int) (p_rectangleHashtable:int) (p_rectangleArrayHashtable:int) : ML int =
  let p_name = alloc p_name in
  let p_hashtable = alloc p_hashtable in
  let p_rectangleHashtable = alloc p_rectangleHashtable in
  let p_rectangleArrayHashtable = alloc p_rectangleArrayHashtable in
    jdrop (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory) in
    jdrop (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 !this !p_name !p_hashtable !p_rectangleHashtable !p_rectangleArrayHashtable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name !this)
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI (this:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
    let l_level = alloc !p_level in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Available List of Animations: ")) (jm_toString_0 (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable !this)))) !this (jgetf_INIT !l_commonStrings));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setInitialized_1__hZ !this 1);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int (this:int) (p_imageCache:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_imageCache = alloc p_imageCache in
  let p_level = alloc p_level in
    let l_imageCache = alloc !p_imageCache in
    let l_level = alloc !p_level in
    0
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface (this:int) (p_resource:int) (p_animationInterfaceFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
  let p_animationInterfaceFactoryInterface = alloc p_animationInterfaceFactoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_resource = alloc !p_resource in
    let l_animationInterfaceFactoryInterface = alloc !p_animationInterfaceFactoryInterface in
    (if (jm_containsKey_1__hO__xAny (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable !this) !l_resource <> 0) then (
      jdrop (jthrow (j_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Resource Already Created: ")) !l_resource))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable !this) !l_resource !l_animationInterfaceFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
    let l_resource = alloc !p_resource in
    let l_basicAnimationInterfaceFactoryInterfaceCanBeNull = alloc (jm_get_1__hS (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable !this) !l_resource) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_basicAnimationInterfaceFactoryInterfaceCanBeNull = 0) then (
        (j_NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY ())
      ) else (
        !l_basicAnimationInterfaceFactoryInterfaceCanBeNull
      )
    )
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
    let l_resource = alloc !p_resource in
    let l_rectangleCanBeNull = alloc (jm_get_1__hS (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable !this) !l_resource) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_rectangleCanBeNull = 0) then (
        (j_RectangleFactory__sget_SINGLETON ())
      ) else (
        !l_rectangleCanBeNull
      )
    )
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle (this:int) (p_resource:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
  let p_rectangle = alloc p_rectangle in
    let l_resource = alloc !p_resource in
    let l_rectangle = alloc !p_rectangle in
    jdrop (jm_put_2__hSO__xString_Rectangle (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable !this) !l_resource !l_rectangle);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
    let l_resource = alloc !p_resource in
    let l_valueCanBeNull = alloc (jm_get_1__hS (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable !this) !l_resource) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_valueCanBeNull <> 0) then (
        let l_rectangleArrayOfArrays = alloc !l_valueCanBeNull in
        !l_rectangleArrayOfArrays
      ) else (
        (j_RectangleFactory__sget_ARRAY_OF_ARRAYS ())
      )
    )
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA (this:int) (p_resource:int) (p_rectangleArrayOfArrays:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
  let p_rectangleArrayOfArrays = alloc p_rectangleArrayOfArrays in
    let l_resource = alloc !p_resource in
    let l_rectangleArrayOfArrays = alloc !p_rectangleArrayOfArrays in
    jdrop (jm_put_2__hSA__xString_RectangleAA (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable !this) !l_resource !l_rectangleArrayOfArrays);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI (this:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
    let l_level = alloc !p_level in
    let l_resourceLoadingLevelFactory = alloc (j_ResourceLoadingLevelFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_level = (jm_getLevel_0 (jgetf_LOAD_ALL !l_resourceLoadingLevelFactory))) then (
        1
      ) else (
        0
      )
    )
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_classNameOf !this)) (jgetf_SEMICOLON (j_CommonSeps__s_getInstance_0 ()))) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name !this)))
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable !this)
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable !this)
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable !this)
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ (this:int) (p_initialized:int) : ML int =
  let this = alloc this in
  let p_initialized = alloc p_initialized in
    let l_initialized = alloc !p_initialized in
    jdrop (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized !this !l_initialized);
    0
and j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized !this)

