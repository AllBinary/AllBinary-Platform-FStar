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
// jclass BasketHelper extends TagHelper
// jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
let j_BasketHelper__sinit : ref int = alloc 0
and j_BasketHelper__clinit () : ML int =
    if (!j_BasketHelper__sinit <> 0) then (
      0
    ) else (
      j_BasketHelper__sinit := 1;
      jdrop (j_TagHelper__clinit ());
      0
    )
and j_BasketHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasketHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasketHelper__uset_MAX !this 200);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasketHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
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
      jdrop (j_BasketHelper__initFields !this);
      jdrop (j_BasketHelper__uset_propertiesHashMap !this !l_hashMap);
      jdrop (j_BasketHelper__uset_pageContext !this !l_pageContext);
      let l_storeName = alloc (jm_get_1__hS (j_BasketHelper__uget_propertiesHashMap !this) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_storeName <> 0) then (
          jdrop (j_BasketHelper__uset_storeFrontInterface !this (j_StoreFrontFactory__s_getInstance_1__hS !l_storeName));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (j_BasketHelper__uset_weblisketSession !this (j_WeblisketSession__new_2 !l_hashMap !l_pageContext));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasketHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_BasketHelper__clinit ());
    let this = alloc (jnew jcid_BasketHelper jsize_BasketHelper) in
    jdrop (j_BasketHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasketHelper__m_isBasketEmpty_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_basket = alloc (jm_getBasket_0 (jm_getOrder_0 (j_BasketHelper__uget_weblisketSession !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_intValue_0 (jm_getNumberOfItems_0 !l_basket)) <= 0) then (
              (jres := 1; raise JRet)
            ) else (
              (jres := 0; raise JRet)
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BasketHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_BasketHelper__uget_commonStrings !this)) !this (jr_str "isBasketEmpty()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      1
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

