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
// jpackage admin.taghelpers
// jclass StoreFrontHelper extends TagHelper
// jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
let j_StoreFrontHelper__sinit : ref int = alloc 0
and j_StoreFrontHelper__clinit () : ML int =
    if (!j_StoreFrontHelper__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontHelper__sinit := 1;
      jdrop (j_TagHelper__clinit ());
      0
    )
and j_StoreFrontHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreFrontHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_TagHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontHelper__initFields !this);
      let l_storeName = alloc (jm_get_1__hS !l_hashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_storeName <> 0) then (
          jdrop (j_StoreFrontHelper__uset_storeFrontInterface !this (j_StoreFrontFactory__s_getInstance_1__hS !l_storeName));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_StoreFrontHelper__uset_currentLocation !this (jm_all_1__hS (j_Replace__new_2 (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())) (jr_str "%20")) (jr_concat (jm_getCurrentHostName_0 (j_StoreFrontHelper__uget_storeFrontInterface !this)) (jm_getCurrentHostNamePath_0 (j_StoreFrontHelper__uget_storeFrontInterface !this)))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_StoreFrontHelper__uset_currentHomeLocation !this (jm_all_1__hS (j_Replace__new_2 (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())) (jr_str "%20")) (jr_concat (jm_getCurrentHomeHostName_0 (j_StoreFrontHelper__uget_storeFrontInterface !this)) (jm_getCurrentHomeHostNamePath_0 (j_StoreFrontHelper__uget_storeFrontInterface !this)))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_StoreFrontHelper__uset_storeFrontInterface !this (j_StoreFront__new_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_StoreFrontHelper__uset_currentLocation !this (jgetf_EMPTY_STRING !l_stringUtil));
          jdrop (j_StoreFrontHelper__uset_currentHomeLocation !this (jgetf_EMPTY_STRING !l_stringUtil))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreFrontHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_StoreFrontHelper__clinit ());
    let this = alloc (jnew jcid_StoreFrontHelper jsize_StoreFrontHelper) in
    jdrop (j_StoreFrontHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontHelper__m_getCurrentLocation_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFrontHelper__uget_currentLocation !this)
and j_StoreFrontHelper__m_getCurrentHomeLocation_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFrontHelper__uget_currentHomeLocation !this)

