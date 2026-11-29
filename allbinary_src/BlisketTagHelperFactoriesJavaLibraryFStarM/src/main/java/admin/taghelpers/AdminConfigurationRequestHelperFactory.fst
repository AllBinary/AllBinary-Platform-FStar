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
// jclass AdminConfigurationRequestHelperFactory extends TagHelperFactory
// jfield AdminConfigurationRequestHelperFactory logUtil
let j_AdminConfigurationRequestHelperFactory__sinit : ref int = alloc 0
and j_AdminConfigurationRequestHelperFactory__clinit () : ML int =
    if (!j_AdminConfigurationRequestHelperFactory__sinit <> 0) then (
      0
    ) else (
      j_AdminConfigurationRequestHelperFactory__sinit := 1;
      jdrop (j_TagHelperFactory__clinit ());
      0
    )
and j_AdminConfigurationRequestHelperFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AdminConfigurationRequestHelperFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AdminConfigurationRequestHelperFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TagHelperFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdminConfigurationRequestHelperFactory__initFields !this);
      0
    )
and j_AdminConfigurationRequestHelperFactory__new_0 () : ML int =
    jdrop (j_AdminConfigurationRequestHelperFactory__clinit ());
    let this = alloc (jnew jcid_AdminConfigurationRequestHelperFactory jsize_AdminConfigurationRequestHelperFactory) in
    jdrop (j_AdminConfigurationRequestHelperFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_AdminConfigurationRequestHelper__new_2 !l_hashMap !l_pageContext); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AdminConfigurationRequestHelperFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_AdminConfigurationRequestHelperFactory__uget_commonStrings !this)) !this (jgetf_GET_INSTANCE (j_AdminConfigurationRequestHelperFactory__uget_commonStrings !this)) !l_e);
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

